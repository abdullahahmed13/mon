.class public final synthetic Lyn2/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Lyn2/b4;


# direct methods
.method public synthetic constructor <init>(DLyn2/b4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyn2/s3;->a:D

    iput-object p3, p0, Lyn2/s3;->b:Lyn2/b4;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lyn2/s3;->a:D

    cmpl-double v0, v2, v0

    iget-object v1, p0, Lyn2/s3;->b:Lyn2/b4;

    const-string v4, "%"

    if-ltz v0, :cond_0

    iget-object v0, v1, Lyn2/b4;->o:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0, v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "+"

    invoke-static {v1, v0, v4}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, Lyn2/b4;->o:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0, v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
