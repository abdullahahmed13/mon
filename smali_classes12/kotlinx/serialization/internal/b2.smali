.class public final Lkotlinx/serialization/internal/b2;
.super Lkotlinx/serialization/internal/h1;
.source "SourceFile"


# static fields
.field public static final c:Lkotlinx/serialization/internal/b2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/b2;

    sget-object v1, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    sget-object v1, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/h1;-><init>(Lkotlinx/serialization/KSerializer;)V

    sput-object v0, Lkotlinx/serialization/internal/b2;->c:Lkotlinx/serialization/internal/b2;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lkotlin/ULongArray;

    iget-object p1, p1, Lkotlin/ULongArray;->a:[J

    array-length p1, p1

    return p1
.end method

.method public final h(Lkotlinx/serialization/encoding/c;ILjava/lang/Object;)V
    .locals 3

    check-cast p3, Lkotlinx/serialization/internal/a2;

    iget-object v0, p0, Lkotlinx/serialization/internal/h1;->b:Lkotlinx/serialization/internal/g1;

    invoke-interface {p1, v0, p2}, Lkotlinx/serialization/encoding/c;->decodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->decodeLong()J

    move-result-wide p1

    sget-object v0, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lkotlinx/serialization/internal/f1;->c(Lkotlinx/serialization/internal/f1;)V

    iget-object v0, p3, Lkotlinx/serialization/internal/a2;->a:[J

    iget v1, p3, Lkotlinx/serialization/internal/a2;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p3, Lkotlinx/serialization/internal/a2;->b:I

    aput-wide p1, v0, v1

    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/ULongArray;

    iget-object p1, p1, Lkotlin/ULongArray;->a:[J

    new-instance v0, Lkotlinx/serialization/internal/a2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lkotlinx/serialization/internal/a2;->a:[J

    array-length p1, p1

    iput p1, v0, Lkotlinx/serialization/internal/a2;->b:I

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Lkotlinx/serialization/internal/a2;->b(I)V

    return-object v0
.end method

.method public final l()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [J

    new-instance v1, Lkotlin/ULongArray;

    invoke-direct {v1, v0}, Lkotlin/ULongArray;-><init>([J)V

    return-object v1
.end method

.method public final m(Lkotlinx/serialization/encoding/CompositeEncoder;Ljava/lang/Object;I)V
    .locals 5

    check-cast p2, Lkotlin/ULongArray;

    iget-object p2, p2, Lkotlin/ULongArray;->a:[J

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Lkotlinx/serialization/internal/h1;->b:Lkotlinx/serialization/internal/g1;

    invoke-interface {p1, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v1

    aget-wide v2, p2, v0

    sget-object v4, Lkotlin/ULong;->b:Lkotlin/ULong$Companion;

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/Encoder;->encodeLong(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
