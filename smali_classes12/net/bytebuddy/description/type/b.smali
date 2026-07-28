.class public final Lnet/bytebuddy/description/type/b;
.super Lnet/bytebuddy/description/type/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lnet/bytebuddy/description/type/b;->a:I

    iput-object p1, p0, Lnet/bytebuddy/description/type/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDeclaredAnnotations()Llh3/m;
    .locals 2

    iget v0, p0, Lnet/bytebuddy/description/type/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llh3/k;

    invoke-direct {v0}, Llh3/k;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Llh3/l;

    iget-object v1, p0, Lnet/bytebuddy/description/type/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Package;

    invoke-virtual {v1}, Ljava/lang/Package;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-direct {v0, v1}, Llh3/l;-><init>([Ljava/lang/annotation/Annotation;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lnet/bytebuddy/description/type/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnet/bytebuddy/description/type/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lnet/bytebuddy/description/type/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Package;

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
