.class public final La93/a;
.super Ljava/lang/Number;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Number;",
        "Ljava/lang/Comparable<",
        "La93/a;",
        ">;"
    }
.end annotation

.annotation runtime Lwg3/i;
    with = La93/b;
.end annotation


# static fields
.field public static final Companion:Ldev/whyoleg/cryptography/bigint/BigInt$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:La93/a;


# instance fields
.field public final a:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/whyoleg/cryptography/bigint/BigInt$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/whyoleg/cryptography/bigint/BigInt$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, La93/a;->Companion:Ldev/whyoleg/cryptography/bigint/BigInt$Companion;

    new-instance v0, La93/a;

    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v0, v1}, La93/a;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, La93/a;->b:La93/a;

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    iput-object p1, p0, La93/a;->a:Ljava/math/BigInteger;

    return-void
.end method


# virtual methods
.method public final byteValue()B
    .locals 1

    iget-object v0, p0, La93/a;->a:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, La93/a;

    iget-object v0, p0, La93/a;->a:Ljava/math/BigInteger;

    iget-object p1, p1, La93/a;->a:Ljava/math/BigInteger;

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p1

    return p1
.end method

.method public final doubleValue()D
    .locals 2

    iget-object v0, p0, La93/a;->a:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, La93/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, La93/a;

    iget-object p1, p1, La93/a;->a:Ljava/math/BigInteger;

    iget-object v0, p0, La93/a;->a:Ljava/math/BigInteger;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final floatValue()F
    .locals 1

    iget-object v0, p0, La93/a;->a:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->floatValue()F

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, La93/a;->a:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    return v0
.end method

.method public final intValue()I
    .locals 1

    iget-object v0, p0, La93/a;->a:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    return v0
.end method

.method public final longValue()J
    .locals 2

    iget-object v0, p0, La93/a;->a:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final shortValue()S
    .locals 1

    iget-object v0, p0, La93/a;->a:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La93/a;->a:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
