.class public final Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfu2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->a:I

    sget-object p1, Lkotlinx/serialization/protobuf/internal/k;->INVALID:Lkotlinx/serialization/protobuf/internal/k;

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    const-string v0, "AppDataParser"

    invoke-static {p0, v0}, Li11/f;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {p0}, Ly90/g;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "OT_ENABLE_MULTI_PROFILE"

    invoke-static {v2, v4, v3}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "OT_ACTIVE_PROFILE_ID"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v2, p0, v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    const-string p0, "OT_SHOW_SYNC_NOTIFICATION"

    const/16 v1, 0xa

    invoke-static {v1, v0, p0}, Lco/mona/android/core/data/model/appConfig/c;->w(ILandroid/content/SharedPreferences;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static c(I)V
    .locals 2

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/m;

    const-string v1, "Unexpected negative length: "

    invoke-static {p0, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public b(I)I
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->b:I

    :cond_0
    iget v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->b:I

    add-int v2, p1, v1

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d:Ljava/lang/Object;

    check-cast v3, Ld7/e;

    iget v4, v3, Ld7/e;->c:I

    if-ge v2, v4, :cond_1

    iget-object v2, v3, Ld7/e;->f:[I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->b:I

    add-int/2addr v1, p1

    aget v1, v2, v1

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_0

    :cond_1
    return v0
.end method

.method public d(Lah3/d;)I
    .locals 8

    sget-object v0, Lkotlinx/serialization/protobuf/internal/o;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d:Ljava/lang/Object;

    check-cast v0, Lfu2/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_7

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->n()I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget p1, v0, Lfu2/a;->c:I

    iget v4, v0, Lfu2/a;->b:I

    if-eq p1, v4, :cond_6

    add-int/lit8 v5, p1, 0x1

    iget-object v6, v0, Lfu2/a;->a:[B

    aget-byte v7, v6, p1

    if-ltz v7, :cond_2

    iput v5, v0, Lfu2/a;->c:I

    goto :goto_1

    :cond_2
    sub-int/2addr v4, p1

    if-le v4, v1, :cond_3

    add-int/2addr p1, v3

    aget-byte v3, v6, v5

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v3, v7

    if-gez v3, :cond_3

    iput p1, v0, Lfu2/a;->c:I

    xor-int/lit8 v7, v3, -0x80

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_0
    const/16 v3, 0x20

    if-ge v2, v3, :cond_5

    invoke-virtual {v0}, Lfu2/a;->b()I

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    shl-int/2addr v4, v2

    or-int/2addr p1, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_4

    move v7, p1

    :goto_1
    shl-int/lit8 p1, v7, 0x1f

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, v7

    shr-int/2addr p1, v1

    const/high16 v0, -0x80000000

    and-int/2addr v0, v7

    xor-int/2addr p1, v0

    return p1

    :cond_4
    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    :cond_5
    new-instance p1, Lwg3/j;

    const-string v0, "Input stream is malformed: Varint too long (exceeded 32 bits)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lwg3/j;

    const-string v0, "Unexpected EOF"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-virtual {v0, v2}, Lfu2/a;->c(Z)J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method

.method public e(Lah3/d;)J
    .locals 6

    sget-object v0, Lkotlinx/serialization/protobuf/internal/o;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d:Ljava/lang/Object;

    check-cast v1, Lfu2/a;

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->p()J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {v1, v0}, Lfu2/a;->c(Z)J

    move-result-wide v0

    const/16 p1, 0x3f

    shl-long v3, v0, p1

    shr-long/2addr v3, p1

    xor-long/2addr v3, v0

    shr-long v2, v3, v2

    const-wide/high16 v4, -0x8000000000000000L

    and-long/2addr v0, v4

    xor-long/2addr v0, v2

    return-wide v0

    :cond_2
    invoke-virtual {v1, v0}, Lfu2/a;->c(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public f()Lfu2/a;
    .locals 4

    sget-object v0, Lkotlinx/serialization/protobuf/internal/k;->SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/k;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/protobuf/internal/k;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->g()Lfu2/a;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Lkotlinx/serialization/protobuf/internal/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected wire type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but found "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/protobuf/internal/k;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public g()Lfu2/a;
    .locals 6

    sget-object v0, Lah3/d;->DEFAULT:Lah3/d;

    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d(Lah3/d;)I

    move-result v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->c(I)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d:Ljava/lang/Object;

    check-cast v1, Lfu2/a;

    invoke-virtual {v1, v0}, Lfu2/a;->a(I)V

    new-instance v2, Lfu2/a;

    iget v3, v1, Lfu2/a;->c:I

    add-int v4, v3, v0

    iget-object v5, v1, Lfu2/a;->a:[B

    invoke-direct {v2, v5, v4}, Lfu2/a;-><init>([BI)V

    iput v3, v2, Lfu2/a;->c:I

    iget v3, v1, Lfu2/a;->c:I

    add-int/2addr v3, v0

    iput v3, v1, Lfu2/a;->c:I

    return-object v2
.end method

.method public h(Li6/k;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Li5/b;->j(Z)V

    iget-boolean v2, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->c:Z

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v3, Li5/t;

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->c:Z

    invoke-virtual {v3, v1}, Li5/t;->G(I)V

    :cond_1
    :goto_1
    iget-boolean v2, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->c:Z

    if-nez v2, :cond_9

    iget v2, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->a:I

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d:Ljava/lang/Object;

    check-cast v4, Ld7/e;

    if-gez v2, :cond_4

    const-wide/16 v5, -0x1

    invoke-virtual {v4, p1, v5, v6}, Ld7/e;->b(Li6/k;J)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v4, p1, v0}, Ld7/e;->a(Li6/k;Z)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_4

    :cond_2
    iget v2, v4, Ld7/e;->d:I

    iget v5, v4, Ld7/e;->a:I

    and-int/2addr v5, v0

    if-ne v5, v0, :cond_3

    iget v5, v3, Li5/t;->c:I

    if-nez v5, :cond_3

    invoke-virtual {p0, v1}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->b(I)I

    move-result v5

    add-int/2addr v2, v5

    iget v5, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->b:I

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    :try_start_0
    invoke-virtual {p1, v2, v1}, Li6/k;->h(IZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v5, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->a:I

    :cond_4
    iget v2, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->a:I

    invoke-virtual {p0, v2}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->b(I)I

    move-result v2

    iget v5, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->a:I

    iget v6, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->b:I

    add-int/2addr v5, v6

    if-lez v2, :cond_7

    iget v6, v3, Li5/t;->c:I

    add-int/2addr v6, v2

    invoke-virtual {v3, v6}, Li5/t;->c(I)V

    iget-object v6, v3, Li5/t;->a:[B

    iget v7, v3, Li5/t;->c:I

    :try_start_1
    invoke-virtual {p1, v6, v7, v2, v1}, Li6/k;->i([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    iget v6, v3, Li5/t;->c:I

    add-int/2addr v6, v2

    invoke-virtual {v3, v6}, Li5/t;->I(I)V

    iget-object v2, v4, Ld7/e;->f:[I

    add-int/lit8 v6, v5, -0x1

    aget v2, v2, v6

    const/16 v6, 0xff

    if-eq v2, v6, :cond_5

    move v2, v0

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    iput-boolean v2, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->c:Z

    goto :goto_5

    :catch_0
    :cond_6
    :goto_4
    return v1

    :cond_7
    :goto_5
    iget v2, v4, Ld7/e;->c:I

    if-ne v5, v2, :cond_8

    const/4 v5, -0x1

    :cond_8
    iput v5, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->a:I

    goto :goto_1

    :cond_9
    return v0
.end method

.method public i()[B
    .locals 4

    sget-object v0, Lkotlinx/serialization/protobuf/internal/k;->SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/k;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/protobuf/internal/k;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->j()[B

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Lkotlinx/serialization/protobuf/internal/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected wire type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but found "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/protobuf/internal/k;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public j()[B
    .locals 7

    sget-object v0, Lah3/d;->DEFAULT:Lah3/d;

    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d(Lah3/d;)I

    move-result v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->c(I)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d:Ljava/lang/Object;

    check-cast v1, Lfu2/a;

    invoke-virtual {v1, v0}, Lfu2/a;->a(I)V

    new-array v2, v0, [B

    iget v3, v1, Lfu2/a;->c:I

    iget v4, v1, Lfu2/a;->b:I

    sub-int/2addr v4, v3

    if-ge v4, v0, :cond_0

    move v0, v4

    :cond_0
    add-int v4, v3, v0

    iget-object v5, v1, Lfu2/a;->a:[B

    const/4 v6, 0x0

    invoke-static {v6, v5, v3, v2, v4}, Lkotlin/collections/g;->e(I[BI[BI)V

    iget v3, v1, Lfu2/a;->c:I

    add-int/2addr v3, v0

    iput v3, v1, Lfu2/a;->c:I

    return-object v2
.end method

.method public k()D
    .locals 4

    sget-object v0, Lkotlinx/serialization/protobuf/internal/k;->i64:Lkotlinx/serialization/protobuf/internal/k;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/protobuf/internal/k;

    if-ne v1, v0, :cond_0

    sget-object v0, Lkotlin/jvm/internal/DoubleCompanionObject;->a:Lkotlin/jvm/internal/DoubleCompanionObject;

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->p()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v1, Lkotlinx/serialization/protobuf/internal/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected wire type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but found "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/protobuf/internal/k;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public l()F
    .locals 4

    sget-object v0, Lkotlinx/serialization/protobuf/internal/k;->i32:Lkotlinx/serialization/protobuf/internal/k;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/protobuf/internal/k;

    if-ne v1, v0, :cond_0

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->a:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_0
    new-instance v1, Lkotlinx/serialization/protobuf/internal/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected wire type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but found "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/protobuf/internal/k;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public m(Lah3/d;)I
    .locals 3

    sget-object v0, Lah3/d;->FIXED:Lah3/d;

    if-ne p1, v0, :cond_0

    sget-object v0, Lkotlinx/serialization/protobuf/internal/k;->i32:Lkotlinx/serialization/protobuf/internal/k;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlinx/serialization/protobuf/internal/k;->VARINT:Lkotlinx/serialization/protobuf/internal/k;

    :goto_0
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/protobuf/internal/k;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d(Lah3/d;)I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Lkotlinx/serialization/protobuf/internal/m;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected wire type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/protobuf/internal/k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public n()I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d:Ljava/lang/Object;

    check-cast v2, Lfu2/a;

    invoke-virtual {v2}, Lfu2/a;->b()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    mul-int/lit8 v3, v0, 0x8

    shl-int/2addr v2, v3

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public o(Lah3/d;)J
    .locals 3

    sget-object v0, Lah3/d;->FIXED:Lah3/d;

    if-ne p1, v0, :cond_0

    sget-object v0, Lkotlinx/serialization/protobuf/internal/k;->i64:Lkotlinx/serialization/protobuf/internal/k;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlinx/serialization/protobuf/internal/k;->VARINT:Lkotlinx/serialization/protobuf/internal/k;

    :goto_0
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/protobuf/internal/k;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e(Lah3/d;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    new-instance p1, Lkotlinx/serialization/protobuf/internal/m;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected wire type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/protobuf/internal/k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public p()J
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d:Ljava/lang/Object;

    check-cast v3, Lfu2/a;

    invoke-virtual {v3}, Lfu2/a;->b()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    mul-int/lit8 v5, v2, 0x8

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public q()Ljava/lang/String;
    .locals 7

    sget-object v0, Lkotlinx/serialization/protobuf/internal/k;->SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/k;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/protobuf/internal/k;

    if-ne v1, v0, :cond_0

    sget-object v0, Lah3/d;->DEFAULT:Lah3/d;

    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d(Lah3/d;)I

    move-result v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->c(I)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d:Ljava/lang/Object;

    check-cast v1, Lfu2/a;

    iget v2, v1, Lfu2/a;->c:I

    add-int v3, v2, v0

    sget-object v4, Lkotlin/collections/AbstractList;->Companion:Lkotlin/collections/AbstractList$Companion;

    iget-object v5, v1, Lfu2/a;->a:[B

    array-length v6, v5

    invoke-virtual {v4, v2, v3, v6}, Lkotlin/collections/AbstractList$Companion;->checkBoundsIndexes$kotlin_stdlib(III)V

    new-instance v4, Ljava/lang/String;

    sub-int/2addr v3, v2

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v2, v3, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v2, v1, Lfu2/a;->c:I

    add-int/2addr v2, v0

    iput v2, v1, Lfu2/a;->c:I

    return-object v4

    :cond_0
    new-instance v1, Lkotlinx/serialization/protobuf/internal/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected wire type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but found "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/protobuf/internal/k;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public r()I
    .locals 2

    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->c:Z

    iget v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->a:I

    shl-int/lit8 v0, v0, 0x3

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/protobuf/internal/k;

    invoke-virtual {v1}, Lkotlinx/serialization/protobuf/internal/k;->b()I

    move-result v1

    or-int/2addr v0, v1

    iget v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->b:I

    invoke-virtual {p0, v1}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->t(I)I

    move-result v1

    iput v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->b:I

    return v1

    :cond_0
    iget v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->a:I

    shl-int/lit8 v0, v0, 0x3

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/protobuf/internal/k;

    invoke-virtual {v1}, Lkotlinx/serialization/protobuf/internal/k;->b()I

    move-result v1

    or-int/2addr v0, v1

    iput v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->b:I

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d:Ljava/lang/Object;

    check-cast v0, Lfu2/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lfu2/a;->c(Z)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->t(I)I

    move-result v0

    return v0
.end method

.method public s()V
    .locals 5

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/protobuf/internal/k;

    sget-object v1, Lkotlinx/serialization/protobuf/internal/o;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object v0, Lah3/d;->FIXED:Lah3/d;

    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->m(Lah3/d;)I

    return-void

    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/m;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported start group or end group wire type: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/protobuf/internal/k;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    sget-object v0, Lkotlinx/serialization/protobuf/internal/k;->SIZE_DELIMITED:Lkotlinx/serialization/protobuf/internal/k;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/protobuf/internal/k;

    if-ne v1, v0, :cond_2

    sget-object v0, Lah3/d;->DEFAULT:Lah3/d;

    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d(Lah3/d;)I

    move-result v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->c(I)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d:Ljava/lang/Object;

    check-cast v1, Lfu2/a;

    invoke-virtual {v1, v0}, Lfu2/a;->a(I)V

    iget v2, v1, Lfu2/a;->c:I

    add-int/2addr v2, v0

    iput v2, v1, Lfu2/a;->c:I

    return-void

    :cond_2
    new-instance v1, Lkotlinx/serialization/protobuf/internal/m;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Expected wire type "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but found "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/protobuf/internal/k;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    sget-object v0, Lah3/d;->FIXED:Lah3/d;

    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->o(Lah3/d;)J

    return-void

    :cond_4
    sget-object v0, Lah3/d;->DEFAULT:Lah3/d;

    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->m(Lah3/d;)I

    return-void
.end method

.method public t(I)I
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iput v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->a:I

    sget-object p1, Lkotlinx/serialization/protobuf/internal/k;->INVALID:Lkotlinx/serialization/protobuf/internal/k;

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    return v0

    :cond_0
    ushr-int/lit8 v0, p1, 0x3

    iput v0, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->a:I

    sget-object v0, Lkotlinx/serialization/protobuf/internal/k;->Companion:Lkotlinx/serialization/protobuf/internal/ProtoWireType$Companion;

    and-int/lit8 p1, p1, 0x7

    invoke-virtual {v0, p1}, Lkotlinx/serialization/protobuf/internal/ProtoWireType$Companion;->from(I)Lkotlinx/serialization/protobuf/internal/k;

    move-result-object p1

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    iget p1, p0, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->a:I

    return p1
.end method
