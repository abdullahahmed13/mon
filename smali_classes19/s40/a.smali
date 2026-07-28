.class public final Ls40/a;
.super Ls40/c;
.source "SourceFile"


# static fields
.field public static final b:Ls40/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls40/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ls40/c;-><init>(I)V

    sput-object v0, Ls40/a;->b:Ls40/a;

    return-void
.end method
