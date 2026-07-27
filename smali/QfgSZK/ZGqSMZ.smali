.class public final LQfgSZK/ZGqSMZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final OjbEYD:Ljava/security/SecureRandom;

.field private static QceJvZ:Ljava/util/concurrent/atomic/AtomicBoolean; = null

.field public static UYh:I = 0xddd

.field public static dMV:I = 0xbb2


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LQfgSZK/ZGqSMZ;->QceJvZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, LQfgSZK/ZGqSMZ;->OjbEYD:Ljava/security/SecureRandom;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OHqIaq(I)Ljava/lang/Long;
    .locals 7

    sget v0, LQfgSZK/ZGqSMZ;->UYh:I

    const/16 v1, 0xddc

    if-gt v0, v1, :cond_1

    :goto_0
    sget v0, LQfgSZK/ZGqSMZ;->UYh:I

    add-int/lit16 p0, v0, 0x9c

    const/16 v1, 0xf

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LQfgSZK/ZGqSMZ;->UYh:I

    mul-int/lit8 p0, p0, 0x3

    xor-int/lit16 p0, p0, 0x1008

    add-int/2addr p0, v0

    sput p0, LQfgSZK/ZGqSMZ;->UYh:I

    goto :goto_1

    :cond_1
    sget-object v0, LQfgSZK/ZGqSMZ;->OjbEYD:Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    sget v0, LQfgSZK/ZGqSMZ;->dMV:I

    const/16 v4, 0xbb1

    if-gt v0, v4, :cond_4

    :goto_2
    sget v0, LQfgSZK/ZGqSMZ;->dMV:I

    add-int/lit8 v4, v0, 0x27

    const/16 v5, 0x4d

    if-eq v4, v5, :cond_3

    const/16 v5, 0x83

    if-eq v4, v5, :cond_2

    goto :goto_2

    :cond_2
    xor-int/lit16 v0, v0, 0x1a7

    sput v0, LQfgSZK/ZGqSMZ;->dMV:I

    goto :goto_3

    :cond_3
    shr-int/lit8 v4, v0, 0x4c

    add-int/2addr v4, v0

    sput v4, LQfgSZK/ZGqSMZ;->dMV:I

    :cond_4
    :goto_3
    sget-object v0, LQfgSZK/ZGqSMZ;->QceJvZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/16 v4, 0x27

    if-eqz v0, :cond_e

    sget v0, LQfgSZK/ZGqSMZ;->UYh:I

    xor-int/lit16 v0, v0, 0xddd

    if-eqz v0, :cond_7

    :goto_4
    sget p0, LQfgSZK/ZGqSMZ;->UYh:I

    add-int/lit8 v0, p0, 0x41

    const/16 v1, 0x4e

    if-eq v0, v1, :cond_6

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_5

    goto :goto_4

    :cond_5
    mul-int/lit8 v0, p0, 0x5c

    shr-int/lit8 v0, v0, 0x65

    add-int/2addr v0, p0

    sput v0, LQfgSZK/ZGqSMZ;->UYh:I

    goto :goto_4

    :cond_6
    :goto_5
    sget p0, LQfgSZK/ZGqSMZ;->UYh:I

    rem-int/lit8 p0, p0, 0x2

    xor-int/lit16 p0, p0, 0x12af

    sput p0, LQfgSZK/ZGqSMZ;->UYh:I

    goto :goto_5

    :cond_7
    const-wide/32 v5, 0x800000

    or-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget v2, LQfgSZK/ZGqSMZ;->dMV:I

    xor-int/lit16 v2, v2, 0xbb2

    if-eqz v2, :cond_f

    :goto_6
    sget p0, LQfgSZK/ZGqSMZ;->dMV:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v2, 0x2e

    if-eq v0, v2, :cond_8

    goto :goto_6

    :cond_8
    sget v0, LQfgSZK/ZGqSMZ;->UYh:I

    if-gt v0, v1, :cond_d

    :goto_7
    sget v0, LQfgSZK/ZGqSMZ;->UYh:I

    add-int/lit16 p0, v0, 0x82

    const/16 v1, 0x2a

    const/16 v2, 0x3f

    if-eq p0, v1, :cond_b

    if-eq p0, v2, :cond_a

    const/16 v1, 0x8c

    if-eq p0, v1, :cond_c

    const/16 v1, 0xe7

    if-eq p0, v1, :cond_9

    goto :goto_7

    :cond_9
    shr-int/lit8 p0, v0, 0x60

    rem-int/lit8 p0, p0, 0x75

    sput p0, LQfgSZK/ZGqSMZ;->UYh:I

    :cond_a
    sget p0, LQfgSZK/ZGqSMZ;->UYh:I

    mul-int/lit8 p0, p0, 0x2

    xor-int/lit16 p0, p0, 0x84a

    add-int/2addr p0, v0

    goto :goto_9

    :cond_b
    :goto_8
    sget p0, LQfgSZK/ZGqSMZ;->UYh:I

    rem-int/lit8 p0, p0, 0x5e

    rem-int/2addr p0, v2

    xor-int/lit16 p0, p0, 0xa11

    sput p0, LQfgSZK/ZGqSMZ;->UYh:I

    :cond_c
    sget p0, LQfgSZK/ZGqSMZ;->UYh:I

    const/16 v1, 0x54

    invoke-static {p0, v1, v0, v4}, Lf;->v(IIII)I

    move-result p0

    :goto_9
    sput p0, LQfgSZK/ZGqSMZ;->UYh:I

    goto :goto_8

    :cond_d
    shr-int/lit8 v0, p0, 0xf

    add-int/2addr v0, p0

    add-int/2addr v0, p0

    sput v0, LQfgSZK/ZGqSMZ;->dMV:I

    goto :goto_6

    :cond_e
    const-wide/32 v5, -0x800001

    and-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget v0, LQfgSZK/ZGqSMZ;->UYh:I

    if-gt v0, v1, :cond_11

    :goto_a
    sget p0, LQfgSZK/ZGqSMZ;->UYh:I

    add-int/2addr p0, v4

    const/16 v0, 0x21

    if-eq p0, v0, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    sget p0, LQfgSZK/ZGqSMZ;->UYh:I

    xor-int/lit16 p0, p0, 0x4f5

    mul-int/lit8 p0, p0, 0x7

    sput p0, LQfgSZK/ZGqSMZ;->UYh:I

    goto :goto_b

    :cond_11
    const-wide v0, -0x800800000801L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p0

    not-long v2, v2

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    sget-object v0, LQfgSZK/ZGqSMZ;->QceJvZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p0
.end method

.method public static dbAction(Z)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object p0, LQfgSZK/ZGqSMZ;->QceJvZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
