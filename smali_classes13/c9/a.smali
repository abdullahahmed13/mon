.class public abstract Lc9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lyg3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v1, "kotlin.Array<kotlin.CharSequence>"

    invoke-static {v1, v0}, Lxo1/u;->n(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Lyg3/g;

    move-result-object v0

    sput-object v0, Lc9/a;->a:Lyg3/g;

    return-void
.end method

.method public static a(Lkotlinx/serialization/encoding/Decoder;)[Ljava/lang/CharSequence;
    .locals 1

    instance-of v0, p0, Lb9/f;

    if-eqz v0, :cond_1

    check-cast p0, Lb9/f;

    iget-object v0, p0, Lb9/f;->a:Landroid/os/Bundle;

    iget-object p0, p0, Lb9/f;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lfb1/f;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object v0, Lc9/a;->a:Lyg3/g;

    iget-object v0, v0, Lyg3/g;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/bumptech/glide/d;->s(Ljava/lang/String;Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
