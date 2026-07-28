.class public abstract Llg3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Le81/m0;

.field public static final c:Le81/m0;

.field public static final d:Le81/m0;

.field public static final e:Le81/m0;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/internal/g;->l(IILjava/lang/String;)I

    move-result v0

    sput v0, Llg3/j;->a:I

    new-instance v0, Le81/m0;

    const-string v1, "PERMIT"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg3/j;->b:Le81/m0;

    new-instance v0, Le81/m0;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1, v3}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg3/j;->c:Le81/m0;

    new-instance v0, Le81/m0;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1, v3}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg3/j;->d:Le81/m0;

    new-instance v0, Le81/m0;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1, v3}, Le81/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg3/j;->e:Le81/m0;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/internal/g;->l(IILjava/lang/String;)I

    move-result v0

    sput v0, Llg3/j;->f:I

    return-void
.end method
