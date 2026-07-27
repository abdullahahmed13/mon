.class public abstract Lc1/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc1/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc1/b1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc1/b1;-><init>(I)V

    sput-object v0, Lc1/p1;->a:Lc1/b1;

    return-void
.end method
