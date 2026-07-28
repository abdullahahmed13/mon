.class public final Ly7/j;
.super Lkotlinx/serialization/encoding/b;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/serialization/KSerializer;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lzg3/d;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:I


# direct methods
.method public constructor <init>(Lkotlinx/serialization/KSerializer;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7/j;->a:Lkotlinx/serialization/KSerializer;

    iput-object p2, p0, Ly7/j;->b:Ljava/util/LinkedHashMap;

    sget-object p1, Lzg3/g;->a:Lzg3/d;

    iput-object p1, p0, Ly7/j;->c:Lzg3/d;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ly7/j;->d:Ljava/util/LinkedHashMap;

    const/4 p1, -0x1

    iput p1, p0, Ly7/j;->e:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Ly7/j;->a:Lkotlinx/serialization/KSerializer;

    check-cast v0, Lwg3/k;

    invoke-super {p0, v0, p1}, Lkotlinx/serialization/encoding/b;->encodeSerializableValue(Lwg3/k;Ljava/lang/Object;)V

    iget-object p1, p0, Ly7/j;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ly7/j;->a:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Lwg3/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    iget v1, p0, Ly7/j;->e:I

    invoke-interface {v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ly7/j;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/w0;

    if-eqz v1, :cond_1

    instance-of v2, v1, Landroidx/navigation/f;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/navigation/f;

    invoke-virtual {v1, p1}, Landroidx/navigation/f;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Landroidx/navigation/w0;->serializeAsValue(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iget-object v1, p0, Ly7/j;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string p1, "Cannot find NavType for argument "

    const-string v1, ". Please provide NavType through typeMap."

    invoke-static {p1, v0, v1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final encodeElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 0

    iput p2, p0, Ly7/j;->e:I

    const/4 p1, 0x1

    return p1
.end method

.method public final encodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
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

    iput v0, p0, Ly7/j;->e:I

    :cond_0
    invoke-super {p0, p1}, Lkotlinx/serialization/encoding/b;->encodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p1

    return-object p1
.end method

.method public final encodeNull()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly7/j;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeSerializableValue(Lwg3/k;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p2}, Ly7/j;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final encodeValue(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Ly7/j;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final getSerializersModule()Lzg3/e;
    .locals 1

    iget-object v0, p0, Ly7/j;->c:Lzg3/d;

    return-object v0
.end method
