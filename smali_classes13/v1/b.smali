.class public final Lv1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lv1/b;

    new-instance v1, Lcom/google/common/util/concurrent/g;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/google/common/util/concurrent/g;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lv1/b;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lv1/g;->d:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lv1/b;->a:Ljava/lang/Throwable;

    return-void
.end method
