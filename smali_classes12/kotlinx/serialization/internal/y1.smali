.class public final Lkotlinx/serialization/internal/y1;
.super Lkotlinx/serialization/internal/h1;
.source "SourceFile"


# static fields
.field public static final c:Lkotlinx/serialization/internal/y1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/y1;

    sget-object v1, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    sget-object v1, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/h1;-><init>(Lkotlinx/serialization/KSerializer;)V

    sput-object v0, Lkotlinx/serialization/internal/y1;->c:Lkotlinx/serialization/internal/y1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lkotlin/UIntArray;

    iget-object p1, p1, Lkotlin/UIntArray;->a:[I

    array-length p1, p1

    return p1
.end method

.method public final h(Lkotlinx/serialization/encoding/c;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Lkotlinx/serialization/internal/x1;

    iget-object v0, p0, Lkotlinx/serialization/internal/h1;->b:Lkotlinx/serialization/internal/g1;

    invoke-interface {p1, v0, p2}, Lkotlinx/serialization/encoding/c;->decodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->decodeInt()I

    move-result p1

    sget-object p2, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lkotlinx/serialization/internal/f1;->c(Lkotlinx/serialization/internal/f1;)V

    iget-object p2, p3, Lkotlinx/serialization/internal/x1;->a:[I

    iget v0, p3, Lkotlinx/serialization/internal/x1;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Lkotlinx/serialization/internal/x1;->b:I

    aput p1, p2, v0

    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/UIntArray;

    iget-object p1, p1, Lkotlin/UIntArray;->a:[I

    new-instance v0, Lkotlinx/serialization/internal/x1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lkotlinx/serialization/internal/x1;->a:[I

    array-length p1, p1

    iput p1, v0, Lkotlinx/serialization/internal/x1;->b:I

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Lkotlinx/serialization/internal/x1;->b(I)V

    return-object v0
.end method

.method public final l()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [I

    new-instance v1, Lkotlin/UIntArray;

    invoke-direct {v1, v0}, Lkotlin/UIntArray;-><init>([I)V

    return-object v1
.end method

.method public final m(Lkotlinx/serialization/encoding/CompositeEncoder;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, Lkotlin/UIntArray;

    iget-object p2, p2, Lkotlin/UIntArray;->a:[I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Lkotlinx/serialization/internal/h1;->b:Lkotlinx/serialization/internal/g1;

    invoke-interface {p1, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v1

    aget v2, p2, v0

    sget-object v3, Lkotlin/UInt;->b:Lkotlin/UInt$Companion;

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/Encoder;->encodeInt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
