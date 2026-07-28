.class public final Li93/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Ldev/whyoleg/cryptography/serialization/asn1/BitArray$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldev/whyoleg/cryptography/serialization/asn1/BitArray$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/whyoleg/cryptography/serialization/asn1/BitArray$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li93/b;->Companion:Ldev/whyoleg/cryptography/serialization/asn1/BitArray$Companion;

    return-void
.end method

.method public constructor <init>(II[B)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Li93/b;->a:I

    iput-object p3, p0, Li93/b;->b:[B

    array-length p1, p3

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "empty array couldn\'t have unused bits"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    array-length p1, p3

    if-eqz p1, :cond_3

    array-length p1, p3

    add-int/lit8 p1, p1, -0x1

    aget-byte p1, p3, p1

    or-int/lit16 p1, p1, 0x100

    invoke-static {p1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result p1

    if-gt p2, p1, :cond_2

    :goto_0
    return-void

    :cond_2
    const-string p1, "At least "

    const-string p3, " last bits should be unused"

    invoke-static {p2, p1, p3}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Array is empty."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    sget-object p2, Li93/a;->a:Li93/a;

    invoke-virtual {p2}, Li93/a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method
