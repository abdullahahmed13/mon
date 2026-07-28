.class public final Lcom/google/crypto/tink/shaded/protobuf/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/Internal$MapAdapter$Converter;


# instance fields
.field public final synthetic a:Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLiteMap;

.field public final synthetic b:Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLite;


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLiteMap;Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLite;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/s1;->a:Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLiteMap;

    iput-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/s1;->b:Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLite;

    return-void
.end method


# virtual methods
.method public final doBackward(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLite;

    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLite;->getNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final doForward(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/s1;->a:Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLiteMap;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLite;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/s1;->b:Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLite;

    :cond_0
    return-object p1
.end method
