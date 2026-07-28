.class public final Ltg3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Ltg3/h;

.field public static final b:Lkotlinx/serialization/internal/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltg3/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltg3/h;->a:Ltg3/h;

    const-string v0, "kotlinx.datetime.Instant"

    invoke-static {v0}, Lxo1/u;->b(Ljava/lang/String;)Lkotlinx/serialization/internal/i1;

    move-result-object v0

    sput-object v0, Ltg3/h;->b:Lkotlinx/serialization/internal/i1;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->decodeString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Ltg3/h;->b:Lkotlinx/serialization/internal/i1;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlinx/datetime/m;

    iget-object p2, p2, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {p2}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Encoder;->encodeString(Ljava/lang/String;)V

    return-void
.end method
