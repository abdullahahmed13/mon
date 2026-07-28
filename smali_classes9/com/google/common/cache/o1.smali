.class public abstract Lcom/google/common/cache/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/common/base/Supplier;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/google/common/cache/p1;

    invoke-direct {v0}, Ljava/lang/Number;-><init>()V

    new-instance v0, Lcom/google/common/cache/m1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/common/cache/m1;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance v0, Lcom/google/common/cache/m1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/common/cache/m1;-><init>(I)V

    :goto_0
    sput-object v0, Lcom/google/common/cache/o1;->a:Lcom/google/common/base/Supplier;

    return-void
.end method

.method public static a()Lcom/google/common/cache/l1;
    .locals 1

    sget-object v0, Lcom/google/common/cache/o1;->a:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/cache/l1;

    return-object v0
.end method
