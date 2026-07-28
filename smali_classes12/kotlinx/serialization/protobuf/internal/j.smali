.class public final Lkotlinx/serialization/protobuf/internal/j;
.super Lkotlinx/serialization/protobuf/internal/d;
.source "SourceFile"


# direct methods
.method public constructor <init>(JLah3/b;Le31/o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    new-instance v6, Lkotlinx/serialization/protobuf/internal/a;

    invoke-direct {v6}, Lkotlinx/serialization/protobuf/internal/a;-><init>()V

    move-object v0, p0

    move-wide v3, p1

    move-object v1, p3

    move-object v2, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lkotlinx/serialization/protobuf/internal/d;-><init>(Lah3/b;Le31/o;JLkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/protobuf/internal/a;)V

    return-void
.end method


# virtual methods
.method public final F0(JLjava/lang/String;)V
    .locals 0

    new-instance p1, Lwg3/j;

    const-string p2, "Packing only supports primitive number types"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final H0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 0

    const-wide/16 p1, 0x4c2c

    return-wide p1
.end method

.method public final beginCollection(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/CompositeEncoder;
    .locals 0

    new-instance p1, Lwg3/j;

    const-string p2, "Packing only supports primitive number types"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;
    .locals 1

    new-instance p1, Lwg3/j;

    const-string v0, "Packing only supports primitive number types"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
