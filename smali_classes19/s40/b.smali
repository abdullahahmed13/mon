.class public final Ls40/b;
.super Ls40/c;
.source "SourceFile"


# static fields
.field public static final b:Ls40/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls40/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls40/c;-><init>(I)V

    sput-object v0, Ls40/b;->b:Ls40/b;

    return-void
.end method
