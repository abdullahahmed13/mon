.class public final Lyg3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 0

    iput p2, p0, Lyg3/h;->a:I

    iput-object p1, p0, Lyg3/h;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Lyg3/h;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Laf3/o;

    iget-object v1, p0, Lyg3/h;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    check-cast v1, Lkotlinx/serialization/internal/EnumDescriptor;

    invoke-direct {v0, v1}, Laf3/o;-><init>(Lkotlinx/serialization/internal/EnumDescriptor;)V

    return-object v0

    :pswitch_0
    new-instance v0, Laf3/o;

    iget-object v1, p0, Lyg3/h;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-direct {v0, v1}, Laf3/o;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
