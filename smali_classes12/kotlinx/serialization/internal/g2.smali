.class public final Lkotlinx/serialization/internal/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final b:Lkotlinx/serialization/internal/g2;


# instance fields
.field public final synthetic a:Lkotlinx/serialization/internal/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/serialization/internal/g2;

    invoke-direct {v0}, Lkotlinx/serialization/internal/g2;-><init>()V

    sput-object v0, Lkotlinx/serialization/internal/g2;->b:Lkotlinx/serialization/internal/g2;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkotlinx/serialization/internal/x;

    const-string v1, "kotlin.Unit"

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lkotlinx/serialization/internal/g2;->a:Lkotlinx/serialization/internal/x;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/internal/g2;->a:Lkotlinx/serialization/internal/x;

    invoke-virtual {v0, p1}, Lkotlinx/serialization/internal/x;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/internal/g2;->a:Lkotlinx/serialization/internal/x;

    invoke-virtual {v0}, Lkotlinx/serialization/internal/x;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lkotlin/Unit;

    iget-object v0, p0, Lkotlinx/serialization/internal/g2;->a:Lkotlinx/serialization/internal/x;

    invoke-virtual {v0, p1, p2}, Lkotlinx/serialization/internal/x;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
