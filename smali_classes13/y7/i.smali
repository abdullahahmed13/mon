.class public final Ly7/i;
.super Lkotlinx/serialization/encoding/a;
.source "SourceFile"


# instance fields
.field public final a:Lib1/r;

.field public b:I

.field public c:Ljava/lang/String;

.field public final d:Lzg3/d;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/util/LinkedHashMap;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ly7/i;->b:I

    .line 3
    const-string v0, ""

    iput-object v0, p0, Ly7/i;->c:Ljava/lang/String;

    .line 4
    sget-object v0, Lzg3/g;->a:Lzg3/d;

    iput-object v0, p0, Ly7/i;->d:Lzg3/d;

    .line 5
    new-instance v0, Ly7/k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Ly7/k;-><init>(Ljava/lang/Object;Ljava/util/LinkedHashMap;I)V

    iput-object v0, p0, Ly7/i;->a:Lib1/r;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Ljava/util/LinkedHashMap;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Ly7/i;->b:I

    .line 8
    const-string v0, ""

    iput-object v0, p0, Ly7/i;->c:Ljava/lang/String;

    .line 9
    sget-object v0, Lzg3/g;->a:Lzg3/d;

    iput-object v0, p0, Ly7/i;->d:Lzg3/d;

    .line 10
    new-instance v0, Ly7/k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Ly7/k;-><init>(Ljava/lang/Object;Ljava/util/LinkedHashMap;I)V

    iput-object v0, p0, Ly7/i;->a:Lib1/r;

    return-void
.end method


# virtual methods
.method public final a(Lwg3/b;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1}, Lkotlinx/serialization/encoding/a;->decodeSerializableValue(Lwg3/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ly7/i;->a:Lib1/r;

    iget-object v1, p0, Ly7/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lib1/r;->q(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected null value for non-nullable argument "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly7/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 3

    iget v0, p0, Ly7/i;->b:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v1

    if-lt v0, v1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ly7/i;->a:Lib1/r;

    invoke-virtual {v2, v1}, Lib1/r;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput v0, p0, Ly7/i;->b:I

    iput-object v1, p0, Ly7/i;->c:Ljava/lang/String;

    return v0
.end method

.method public final decodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 2

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lyg3/k;

    move-result-object v0

    sget-object v1, Lyg3/l;->a:Lyg3/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ly7/i;->c:Ljava/lang/String;

    iput v0, p0, Ly7/i;->b:I

    :cond_0
    invoke-super {p0, p1}, Lkotlinx/serialization/encoding/a;->decodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p1

    return-object p1
.end method

.method public final decodeNotNullMark()Z
    .locals 2

    iget-object v0, p0, Ly7/i;->a:Lib1/r;

    iget-object v1, p0, Ly7/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lib1/r;->q(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final decodeNull()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final decodeSerializableValue(Lwg3/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ly7/i;->b()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final decodeValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ly7/i;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getSerializersModule()Lzg3/e;
    .locals 1

    iget-object v0, p0, Ly7/i;->d:Lzg3/d;

    return-object v0
.end method
