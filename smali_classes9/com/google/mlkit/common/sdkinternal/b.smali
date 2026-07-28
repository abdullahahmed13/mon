.class public final enum Lcom/google/mlkit/common/sdkinternal/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum zza:Lcom/google/mlkit/common/sdkinternal/b;

.field private static final synthetic zzb:[Lcom/google/mlkit/common/sdkinternal/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/mlkit/common/sdkinternal/b;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/mlkit/common/sdkinternal/b;->zza:Lcom/google/mlkit/common/sdkinternal/b;

    filled-new-array {v0}, [Lcom/google/mlkit/common/sdkinternal/b;

    move-result-object v0

    sput-object v0, Lcom/google/mlkit/common/sdkinternal/b;->zzb:[Lcom/google/mlkit/common/sdkinternal/b;

    return-void
.end method

.method public static values()[Lcom/google/mlkit/common/sdkinternal/b;
    .locals 1

    sget-object v0, Lcom/google/mlkit/common/sdkinternal/b;->zzb:[Lcom/google/mlkit/common/sdkinternal/b;

    invoke-virtual {v0}, [Lcom/google/mlkit/common/sdkinternal/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/mlkit/common/sdkinternal/b;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/MLTaskExecutor;->getInstance()Lcom/google/mlkit/common/sdkinternal/MLTaskExecutor;

    move-result-object v0

    invoke-static {v0}, Lcom/google/mlkit/common/sdkinternal/MLTaskExecutor;->zza(Lcom/google/mlkit/common/sdkinternal/MLTaskExecutor;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
