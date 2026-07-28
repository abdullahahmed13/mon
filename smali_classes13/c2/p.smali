.class public final Lc2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:[Ljava/lang/String;

.field public static final s:[[F

.field public static final t:[Ljava/lang/String;

.field public static final u:[Ljava/lang/String;

.field public static final v:[Ljava/lang/String;

.field public static final w:[Ljava/lang/String;

.field public static final x:[[F


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:La2/x;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:F

.field public g:I

.field public h:F

.field public i:F

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:I

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string/jumbo v5, "start"

    const-string v6, "end"

    const-string/jumbo v0, "top"

    const-string v1, "left"

    const-string/jumbo v2, "right"

    const-string v3, "bottom"

    const-string/jumbo v4, "middle"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc2/p;->r:[Ljava/lang/String;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    new-array v4, v0, [F

    fill-array-data v4, :array_3

    new-array v5, v0, [F

    fill-array-data v5, :array_4

    new-array v6, v0, [F

    fill-array-data v6, :array_5

    new-array v7, v0, [F

    fill-array-data v7, :array_6

    filled-new-array/range {v1 .. v7}, [[F

    move-result-object v1

    sput-object v1, Lc2/p;->s:[[F

    const-string v8, "clockwise"

    const-string v9, "anticlockwise"

    const-string/jumbo v2, "up"

    const-string v3, "down"

    const-string v4, "left"

    const-string/jumbo v5, "right"

    const-string/jumbo v6, "start"

    const-string v7, "end"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc2/p;->t:[Ljava/lang/String;

    const-string/jumbo v1, "velocity"

    const-string/jumbo v2, "spring"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc2/p;->u:[Ljava/lang/String;

    const-string/jumbo v8, "neverCompleteStart"

    const-string/jumbo v9, "neverCompleteEnd"

    const-string v2, "autocomplete"

    const-string/jumbo v3, "toStart"

    const-string/jumbo v4, "toEnd"

    const-string/jumbo v5, "stop"

    const-string v6, "decelerate"

    const-string v7, "decelerateComplete"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc2/p;->v:[Ljava/lang/String;

    const-string v1, "bounceEnd"

    const-string v2, "bounceBoth"

    const-string/jumbo v3, "overshoot"

    const-string v4, "bounceStart"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc2/p;->w:[Ljava/lang/String;

    new-array v2, v0, [F

    fill-array-data v2, :array_7

    new-array v3, v0, [F

    fill-array-data v3, :array_8

    new-array v4, v0, [F

    fill-array-data v4, :array_9

    new-array v5, v0, [F

    fill-array-data v5, :array_a

    new-array v6, v0, [F

    fill-array-data v6, :array_b

    new-array v7, v0, [F

    fill-array-data v7, :array_c

    filled-new-array/range {v2 .. v7}, [[F

    move-result-object v0

    sput-object v0, Lc2/p;->x:[[F

    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_3
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f000000    # 0.5f
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_7
    .array-data 4
        0x0
        -0x40800000    # -1.0f
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        -0x40800000    # -1.0f
        0x0
    .end array-data

    :array_a
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_b
    .array-data 4
        -0x40800000    # -1.0f
        0x0
    .end array-data

    :array_c
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
