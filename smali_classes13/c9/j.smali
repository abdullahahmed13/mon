.class public final Lc9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lc9/j;

.field public static final b:Lyg3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc9/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc9/j;->a:Lc9/j;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v1, "androidx.savedstate.SavedState"

    invoke-static {v1, v0}, Lxo1/u;->n(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Lyg3/g;

    move-result-object v0

    sput-object v0, Lc9/j;->b:Lyg3/g;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Lb9/f;

    if-eqz v0, :cond_2

    check-cast p1, Lb9/f;

    iget-object v0, p1, Lb9/f;->c:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Lb9/f;->a:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object p1, p1, Lb9/f;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {p1}, Lfb1/f;->y(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    sget-object v0, Lc9/j;->b:Lyg3/g;

    iget-object v0, v0, Lyg3/g;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/bumptech/glide/d;->s(Ljava/lang/String;Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lc9/j;->b:Lyg3/g;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Landroid/os/Bundle;

    instance-of v0, p1, Lb9/g;

    if-eqz v0, :cond_1

    check-cast p1, Lb9/g;

    iget-object v0, p1, Lb9/g;->c:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Lb9/g;->a:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object p1, p1, Lb9/g;->c:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_1
    sget-object p2, Lc9/j;->b:Lyg3/g;

    iget-object p2, p2, Lyg3/g;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/bumptech/glide/d;->t(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
