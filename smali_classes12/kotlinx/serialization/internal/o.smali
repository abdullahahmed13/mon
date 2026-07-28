.class public final Lkotlinx/serialization/internal/o;
.super Lkotlinx/serialization/internal/h1;
.source "SourceFile"


# static fields
.field public static final c:Lkotlinx/serialization/internal/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/serialization/internal/o;

    sget-object v1, Lkotlin/jvm/internal/CharCompanionObject;->a:Lkotlin/jvm/internal/CharCompanionObject;

    sget-object v1, Lkotlinx/serialization/internal/p;->a:Lkotlinx/serialization/internal/p;

    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/h1;-><init>(Lkotlinx/serialization/KSerializer;)V

    sput-object v0, Lkotlinx/serialization/internal/o;->c:Lkotlinx/serialization/internal/o;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [C

    array-length p1, p1

    return p1
.end method

.method public final h(Lkotlinx/serialization/encoding/c;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Lkotlinx/serialization/internal/n;

    iget-object v0, p0, Lkotlinx/serialization/internal/h1;->b:Lkotlinx/serialization/internal/g1;

    invoke-interface {p1, v0, p2}, Lkotlinx/serialization/encoding/c;->decodeCharElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)C

    move-result p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lkotlinx/serialization/internal/f1;->c(Lkotlinx/serialization/internal/f1;)V

    iget-object p2, p3, Lkotlinx/serialization/internal/n;->a:[C

    iget v0, p3, Lkotlinx/serialization/internal/n;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Lkotlinx/serialization/internal/n;->b:I

    aput-char p1, p2, v0

    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [C

    new-instance v0, Lkotlinx/serialization/internal/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lkotlinx/serialization/internal/n;->a:[C

    array-length p1, p1

    iput p1, v0, Lkotlinx/serialization/internal/n;->b:I

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Lkotlinx/serialization/internal/n;->b(I)V

    return-object v0
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [C

    return-object v0
.end method

.method public final m(Lkotlinx/serialization/encoding/CompositeEncoder;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [C

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-char v1, p2, v0

    iget-object v2, p0, Lkotlinx/serialization/internal/h1;->b:Lkotlinx/serialization/internal/g1;

    invoke-interface {p1, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeCharElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IC)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
