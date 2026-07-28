.class public final Lkotlinx/serialization/internal/v1;
.super Lkotlinx/serialization/internal/h1;
.source "SourceFile"


# static fields
.field public static final c:Lkotlinx/serialization/internal/v1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/v1;

    sget-object v1, Lkotlin/UByte;->b:Lkotlin/UByte$Companion;

    sget-object v1, Lkotlinx/serialization/internal/w1;->a:Lkotlinx/serialization/internal/w1;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/h1;-><init>(Lkotlinx/serialization/KSerializer;)V

    sput-object v0, Lkotlinx/serialization/internal/v1;->c:Lkotlinx/serialization/internal/v1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lkotlin/UByteArray;

    iget-object p1, p1, Lkotlin/UByteArray;->a:[B

    array-length p1, p1

    return p1
.end method

.method public final h(Lkotlinx/serialization/encoding/c;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Lkotlinx/serialization/internal/u1;

    iget-object v0, p0, Lkotlinx/serialization/internal/h1;->b:Lkotlinx/serialization/internal/g1;

    invoke-interface {p1, v0, p2}, Lkotlinx/serialization/encoding/c;->decodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->decodeByte()B

    move-result p1

    sget-object p2, Lkotlin/UByte;->b:Lkotlin/UByte$Companion;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lkotlinx/serialization/internal/f1;->c(Lkotlinx/serialization/internal/f1;)V

    iget-object p2, p3, Lkotlinx/serialization/internal/u1;->a:[B

    iget v0, p3, Lkotlinx/serialization/internal/u1;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Lkotlinx/serialization/internal/u1;->b:I

    aput-byte p1, p2, v0

    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/UByteArray;

    iget-object p1, p1, Lkotlin/UByteArray;->a:[B

    new-instance v0, Lkotlinx/serialization/internal/u1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lkotlinx/serialization/internal/u1;->a:[B

    array-length p1, p1

    iput p1, v0, Lkotlinx/serialization/internal/u1;->b:I

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Lkotlinx/serialization/internal/u1;->b(I)V

    return-object v0
.end method

.method public final l()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [B

    new-instance v1, Lkotlin/UByteArray;

    invoke-direct {v1, v0}, Lkotlin/UByteArray;-><init>([B)V

    return-object v1
.end method

.method public final m(Lkotlinx/serialization/encoding/CompositeEncoder;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, Lkotlin/UByteArray;

    iget-object p2, p2, Lkotlin/UByteArray;->a:[B

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Lkotlinx/serialization/internal/h1;->b:Lkotlinx/serialization/internal/g1;

    invoke-interface {p1, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v1

    aget-byte v2, p2, v0

    sget-object v3, Lkotlin/UByte;->b:Lkotlin/UByte$Companion;

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/Encoder;->encodeByte(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
