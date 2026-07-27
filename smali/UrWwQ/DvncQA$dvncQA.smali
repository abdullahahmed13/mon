.class LUrWwQ/DvncQA$dvncQA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUrWwQ/DvncQA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CollectSensorWindowsRunnable"
.end annotation


# static fields
.field public static OSY:I = 0x1423

.field public static OXI:I

.field static gXeONI:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static gugnUw:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field final synthetic fwicjB:LUrWwQ/DvncQA;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0xfe0

    sput v0, LUrWwQ/DvncQA$dvncQA;->OXI:I

    sget v0, LUrWwQ/DvncQA$dvncQA;->OSY:I

    const/16 v1, 0x1422

    if-gt v0, v1, :cond_3

    :goto_0
    sget v0, LUrWwQ/DvncQA$dvncQA;->OSY:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x5e

    if-eq v1, v2, :cond_1

    const/16 v2, 0xcb

    if-eq v1, v2, :cond_0

    const/16 v0, 0x14d

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_0
    xor-int/lit16 v1, v0, 0x860

    add-int/2addr v1, v0

    sput v1, LUrWwQ/DvncQA$dvncQA;->OSY:I

    goto :goto_0

    :cond_1
    mul-int/lit16 v0, v0, 0x12b0

    shr-int/lit8 v0, v0, 0x65

    sput v0, LUrWwQ/DvncQA$dvncQA;->OSY:I

    :cond_2
    sget v0, LUrWwQ/DvncQA$dvncQA;->OSY:I

    xor-int/lit16 v0, v0, 0x148d

    sput v0, LUrWwQ/DvncQA$dvncQA;->OSY:I

    :cond_3
    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LUrWwQ/DvncQA$dvncQA;->DTe(Z)V

    return-void
.end method

.method public constructor <init>(LUrWwQ/DvncQA;)V
    .locals 0

    iput-object p1, p0, LUrWwQ/DvncQA$dvncQA;->fwicjB:LUrWwQ/DvncQA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic DTe(Z)V
    .locals 5

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LUrWwQ/DvncQA$dvncQA;->DTe(Z)V

    :cond_0
    sget p0, LUrWwQ/DvncQA$dvncQA;->OSY:I

    const/16 v0, 0x1422

    if-gt p0, v0, :cond_4

    :goto_0
    sget p0, LUrWwQ/DvncQA$dvncQA;->OSY:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_2

    const/16 v1, 0xf0

    if-eq v0, v1, :cond_3

    const/16 v1, 0x123

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget v0, LUrWwQ/DvncQA$dvncQA;->OSY:I

    add-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x5e

    xor-int/lit16 v0, v0, 0xb8b

    sput v0, LUrWwQ/DvncQA$dvncQA;->OSY:I

    goto :goto_1

    :cond_2
    :goto_2
    sget p0, LUrWwQ/DvncQA$dvncQA;->OSY:I

    shr-int/lit8 p0, p0, 0x23

    rem-int/lit8 p0, p0, 0x8

    xor-int/lit16 p0, p0, 0xb43

    sput p0, LUrWwQ/DvncQA$dvncQA;->OSY:I

    :cond_3
    sget p0, LUrWwQ/DvncQA$dvncQA;->OSY:I

    rem-int/lit8 p0, p0, 0x6c

    mul-int/lit8 p0, p0, 0x3d

    sput p0, LUrWwQ/DvncQA$dvncQA;->OSY:I

    goto :goto_2

    :cond_4
    sget p0, LUrWwQ/DvncQA$dvncQA;->OXI:I

    xor-int/lit16 p0, p0, 0xfe0

    if-eqz p0, :cond_d

    :goto_3
    sget p0, LUrWwQ/DvncQA$dvncQA;->OXI:I

    add-int/lit8 v1, p0, 0x1a

    const/16 v2, 0x3e

    const/16 v3, 0xb

    if-eq v1, v2, :cond_6

    const/16 v2, 0xe6

    if-eq v1, v2, :cond_5

    goto :goto_3

    :cond_5
    rem-int/lit8 p0, p0, 0x21

    mul-int/2addr p0, v3

    sput p0, LUrWwQ/DvncQA$dvncQA;->OXI:I

    sget p0, LUrWwQ/DvncQA$dvncQA;->OSY:I

    if-gt p0, v0, :cond_d

    goto :goto_5

    :cond_6
    sget v1, LUrWwQ/DvncQA$dvncQA;->OSY:I

    xor-int/lit16 v1, v1, 0x1423

    if-eqz v1, :cond_8

    :goto_4
    sget v1, LUrWwQ/DvncQA$dvncQA;->OSY:I

    add-int/lit8 v2, v1, 0x5b

    const/16 v4, 0x62

    if-eq v2, v4, :cond_7

    goto :goto_4

    :cond_7
    rem-int/lit8 v2, v1, 0x72

    xor-int/lit16 v2, v2, 0xabd

    add-int/2addr v2, v1

    sput v2, LUrWwQ/DvncQA$dvncQA;->OSY:I

    :cond_8
    xor-int/lit16 p0, p0, 0x10cc

    mul-int/lit16 p0, p0, 0xc3

    sput p0, LUrWwQ/DvncQA$dvncQA;->OXI:I

    sget p0, LUrWwQ/DvncQA$dvncQA;->OSY:I

    if-gt p0, v0, :cond_d

    :goto_5
    sget p0, LUrWwQ/DvncQA$dvncQA;->OSY:I

    add-int/lit8 v0, p0, 0x4e

    if-eq v0, v3, :cond_b

    const/16 v1, 0xd2

    if-eq v0, v1, :cond_a

    const/16 v1, 0xf5

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1ba

    if-eq v0, v1, :cond_c

    goto :goto_5

    :cond_9
    rem-int/lit8 v0, p0, 0x6b

    mul-int/lit8 v0, v0, 0x2c

    sput v0, LUrWwQ/DvncQA$dvncQA;->OSY:I

    goto :goto_7

    :cond_a
    :goto_6
    sget p0, LUrWwQ/DvncQA$dvncQA;->OSY:I

    shr-int/lit8 p0, p0, 0x25

    rem-int/lit8 p0, p0, 0x7e

    sput p0, LUrWwQ/DvncQA$dvncQA;->OSY:I

    goto :goto_6

    :cond_b
    :goto_7
    sget v0, LUrWwQ/DvncQA$dvncQA;->OSY:I

    add-int/2addr v0, p0

    add-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x22

    :goto_8
    sput v0, LUrWwQ/DvncQA$dvncQA;->OSY:I

    :cond_c
    sget v0, LUrWwQ/DvncQA$dvncQA;->OSY:I

    add-int/2addr v0, p0

    xor-int/lit16 v0, v0, 0xc8a

    goto :goto_8

    :cond_d
    const-string/jumbo p0, "|u_[B_eq{\u0008ALFEMDBZF\t"

    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LUrWwQ/DvncQA$dvncQA;->gugnUw:Ljava/lang/String;

    const-string p0, "NtU\u007fDCDhiFVnKGI@SG"

    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LUrWwQ/DvncQA$dvncQA;->gXeONI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LUrWwQ/DvncQA$dvncQA;->fwicjB:LUrWwQ/DvncQA;

    invoke-static {v0}, LUrWwQ/DvncQA;->RKDWNf(LUrWwQ/DvncQA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUrWwQ/DZsPBI;

    sget-object v2, LUrWwQ/DvncQA$dvncQA;->gXeONI:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LUrWwQ/DvncQA$dvncQA;->gugnUw:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LUrWwQ/DZsPBI;->UfxSxx()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LUrWwQ/DvncQA$dvncQA;->fwicjB:LUrWwQ/DvncQA;

    invoke-static {v0}, LUrWwQ/DvncQA;->RlQdEF(LUrWwQ/DvncQA;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method
