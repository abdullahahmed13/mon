.class public final Lcom/google/common/math/a;
.super Lha/f;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/common/math/a;

.field public static final d:Lcom/google/common/math/a;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/common/math/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/common/math/a;-><init>(I)V

    sput-object v0, Lcom/google/common/math/a;->c:Lcom/google/common/math/a;

    new-instance v0, Lcom/google/common/math/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/common/math/a;-><init>(I)V

    sput-object v0, Lcom/google/common/math/a;->d:Lcom/google/common/math/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/common/math/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(DLjava/math/RoundingMode;)Ljava/lang/Number;
    .locals 1

    iget v0, p0, Lcom/google/common/math/a;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, p3}, Lcom/google/common/math/DoubleMath;->roundToBigInteger(DLjava/math/RoundingMode;)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance p3, Ljava/math/BigDecimal;

    invoke-direct {p3, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V

    return-object p3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 1

    iget v0, p0, Lcom/google/common/math/a;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/math/BigInteger;

    check-cast p2, Ljava/math/BigInteger;

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Number;)D
    .locals 2

    iget v0, p0, Lcom/google/common/math/a;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/math/BigInteger;

    invoke-static {p1}, Lg5/b;->g(Ljava/math/BigInteger;)D

    move-result-wide v0

    return-wide v0

    :pswitch_0
    check-cast p1, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Number;)I
    .locals 1

    iget v0, p0, Lcom/google/common/math/a;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/math/BigInteger;

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
