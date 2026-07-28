.class public final Lc9/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lc9/p;

.field public static final b:Lyg3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc9/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc9/p;->a:Lc9/p;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v1, "android.util.SparseArray<android.os.Parcelable>"

    invoke-static {v1, v0}, Lxo1/u;->n(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Lyg3/g;

    move-result-object v0

    sput-object v0, Lc9/p;->b:Lyg3/g;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Landroid/util/SparseArray;
    .locals 4

    instance-of v0, p1, Lb9/f;

    if-eqz v0, :cond_2

    check-cast p1, Lb9/f;

    iget-object v0, p1, Lb9/f;->a:Landroid/os/Bundle;

    iget-object p1, p1, Lb9/f;->c:Ljava/lang/String;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Landroid/os/Parcelable;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_0

    invoke-static {v0, p1, v1}, Landroidx/activity/h;->i(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/util/SparseArray;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {p1}, Lfb1/f;->y(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    sget-object v0, Lc9/p;->b:Lyg3/g;

    iget-object v0, v0, Lyg3/g;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->s(Ljava/lang/String;Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lkotlinx/serialization/encoding/Encoder;Landroid/util/SparseArray;)V
    .locals 1

    instance-of v0, p1, Lb9/g;

    if-eqz v0, :cond_0

    check-cast p1, Lb9/g;

    iget-object v0, p1, Lb9/g;->a:Landroid/os/Bundle;

    iget-object p1, p1, Lb9/g;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-void

    :cond_0
    sget-object p2, Lc9/p;->b:Lyg3/g;

    iget-object p2, p2, Lyg3/g;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/bumptech/glide/d;->t(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lc9/p;->a(Lkotlinx/serialization/encoding/Decoder;)Landroid/util/SparseArray;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lc9/p;->b:Lyg3/g;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/util/SparseArray;

    invoke-virtual {p0, p1, p2}, Lc9/p;->b(Lkotlinx/serialization/encoding/Encoder;Landroid/util/SparseArray;)V

    return-void
.end method
