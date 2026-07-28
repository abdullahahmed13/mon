.class public final La93/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:La93/b;

.field public static final b:Lkotlinx/serialization/internal/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La93/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La93/b;->a:La93/b;

    const-string v0, "BigInt"

    invoke-static {v0}, Lxo1/u;->b(Ljava/lang/String;)Lkotlinx/serialization/internal/i1;

    move-result-object v0

    sput-object v0, La93/b;->b:Lkotlinx/serialization/internal/i1;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->decodeString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, La93/a;

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, La93/a;-><init>(Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, La93/b;->b:Lkotlinx/serialization/internal/i1;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, La93/a;

    iget-object p2, p2, La93/a;->a:Ljava/math/BigInteger;

    invoke-virtual {p2}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Encoder;->encodeString(Ljava/lang/String;)V

    return-void
.end method
