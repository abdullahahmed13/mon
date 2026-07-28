.class public final Lcom/google/crypto/tink/shaded/protobuf/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/l2;


# instance fields
.field public final a:Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;

.field public final b:Z

.field public final c:[I

.field public final d:[Lcom/google/crypto/tink/shaded/protobuf/e1;

.field public final e:Lcom/google/crypto/tink/shaded/protobuf/MessageLite;


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;Z[I[Lcom/google/crypto/tink/shaded/protobuf/e1;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/u3;->a:Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;

    iput-boolean p2, p0, Lcom/google/crypto/tink/shaded/protobuf/u3;->b:Z

    iput-object p3, p0, Lcom/google/crypto/tink/shaded/protobuf/u3;->c:[I

    iput-object p4, p0, Lcom/google/crypto/tink/shaded/protobuf/u3;->d:[Lcom/google/crypto/tink/shaded/protobuf/e1;

    const-string p1, "defaultInstance"

    invoke-static {p5, p1}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/u3;->e:Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    return-void
.end method


# virtual methods
.method public final getDefaultInstance()Lcom/google/crypto/tink/shaded/protobuf/MessageLite;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/u3;->e:Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    return-object v0
.end method

.method public final getSyntax()Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;
    .locals 1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/u3;->a:Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;

    return-object v0
.end method

.method public final isMessageSetWireFormat()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/u3;->b:Z

    return v0
.end method
