.class public final Lcom/google/crypto/tink/shaded/protobuf/m3;
.super Landroidx/datastore/preferences/protobuf/r1;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lcom/google/crypto/tink/shaded/protobuf/k3;


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/k3;)V
    .locals 1

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/m3;->c:Lcom/google/crypto/tink/shaded/protobuf/k3;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/r1;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/l3;

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/m3;->c:Lcom/google/crypto/tink/shaded/protobuf/k3;

    invoke-direct {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/l3;-><init>(Lcom/google/crypto/tink/shaded/protobuf/k3;)V

    return-object v0
.end method
