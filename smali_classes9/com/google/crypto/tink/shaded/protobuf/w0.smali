.class public final Lcom/google/crypto/tink/shaded/protobuf/w0;
.super Lcom/google/crypto/tink/shaded/protobuf/u0;
.source "SourceFile"


# virtual methods
.method public final a(Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;Lcom/google/crypto/tink/shaded/protobuf/MessageLite;I)Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;
    .locals 0

    invoke-virtual {p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/crypto/tink/shaded/protobuf/MessageLite;I)Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/h1;
    .locals 0

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/crypto/tink/shaded/protobuf/h1;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;Lcom/google/crypto/tink/shaded/protobuf/h1;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b4;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->getNumber()I

    move-result v1

    iget-object v0, p3, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    iget-boolean v2, v0, Lcom/google/crypto/tink/shaded/protobuf/o1;->d:Z

    if-eqz v2, :cond_0

    iget-boolean v0, v0, Lcom/google/crypto/tink/shaded/protobuf/o1;->e:Z

    if-eqz v0, :cond_0

    sget-object p4, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p4, p4, v0

    packed-switch p4, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Type cannot be packed: "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p3, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    iget-object p3, p3, Lcom/google/crypto/tink/shaded/protobuf/o1;->c:Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/a0;->h(Ljava/util/List;)V

    iget-object p2, p3, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    iget-object v3, p2, Lcom/google/crypto/tink/shaded/protobuf/o1;->a:Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLiteMap;

    move-object v0, p1

    move-object v4, p6

    move-object v5, p7

    invoke-static/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/j3;->w(Ljava/lang/Object;ILjava/util/AbstractList;Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLiteMap;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b4;)Ljava/lang/Object;

    move-result-object p6

    goto/16 :goto_0

    :pswitch_1
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/a0;->s(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/a0;->r(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/a0;->q(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_4
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/a0;->p(Ljava/util/List;)V

    goto :goto_0

    :pswitch_5
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/a0;->u(Ljava/util/List;)V

    goto :goto_0

    :pswitch_6
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/a0;->d(Ljava/util/List;)V

    goto :goto_0

    :pswitch_7
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/a0;->j(Ljava/util/List;)V

    goto :goto_0

    :pswitch_8
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/a0;->k(Ljava/util/List;)V

    goto :goto_0

    :pswitch_9
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/a0;->m(Ljava/util/List;)V

    goto :goto_0

    :pswitch_a
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/a0;->v(Ljava/util/List;)V

    goto :goto_0

    :pswitch_b
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/a0;->n(Ljava/util/List;)V

    goto :goto_0

    :pswitch_c
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/a0;->l(Ljava/util/List;)V

    goto :goto_0

    :pswitch_d
    move-object v4, p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/a0;->g(Ljava/util/List;)V

    :goto_0
    iget-object p1, p3, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {p5, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->p(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    return-object p6

    :cond_0
    move-object v0, p1

    move-object v4, p6

    move-object v5, p7

    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;

    move-result-object p1

    sget-object p6, Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;

    const/4 p7, 0x0

    if-ne p1, p6, :cond_2

    invoke-virtual {p2, p7}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readInt32()I

    move-result p1

    iget-object p2, p3, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/o1;->a:Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLiteMap;

    invoke-interface {p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/google/crypto/tink/shaded/protobuf/Internal$EnumLite;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {v0, v1, p1, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/j3;->B(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b4;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_1

    :cond_2
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    aget p1, p1, p6

    const/4 p6, 0x2

    const/4 v0, 0x5

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_1

    const/4 p1, 0x0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p3, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {p5, p1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->f(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object p1

    instance-of p7, p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    if-eqz p7, :cond_4

    sget-object p7, Lcom/google/crypto/tink/shaded/protobuf/c3;->c:Lcom/google/crypto/tink/shaded/protobuf/c3;

    invoke-virtual {p7, p1}, Lcom/google/crypto/tink/shaded/protobuf/c3;->b(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object p7

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p7}, Lcom/google/crypto/tink/shaded/protobuf/i3;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p7, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/i3;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p3, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {p5, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/h1;->p(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    move-object p1, v0

    :cond_3
    invoke-virtual {p2, p6}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {p2, p1, p7, p4}, Lcom/google/crypto/tink/shaded/protobuf/a0;->c(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V

    return-object v4

    :cond_4
    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1, p4}, Lcom/google/crypto/tink/shaded/protobuf/a0;->o(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result p1

    const/4 p6, 0x3

    if-nez p1, :cond_6

    iget-object p1, p3, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {p5, p1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->f(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object p1

    instance-of p7, p1, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    if-eqz p7, :cond_6

    sget-object p7, Lcom/google/crypto/tink/shaded/protobuf/c3;->c:Lcom/google/crypto/tink/shaded/protobuf/c3;

    invoke-virtual {p7, p1}, Lcom/google/crypto/tink/shaded/protobuf/c3;->b(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object p7

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p7}, Lcom/google/crypto/tink/shaded/protobuf/i3;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p7, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/i3;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p3, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {p5, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/h1;->p(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    move-object p1, v0

    :cond_5
    invoke-virtual {p2, p6}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    invoke-virtual {p2, p1, p7, p4}, Lcom/google/crypto/tink/shaded/protobuf/a0;->b(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V

    return-object v4

    :cond_6
    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p6}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    sget-object p6, Lcom/google/crypto/tink/shaded/protobuf/c3;->c:Lcom/google/crypto/tink/shaded/protobuf/c3;

    invoke-virtual {p6, p1}, Lcom/google/crypto/tink/shaded/protobuf/c3;->a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/crypto/tink/shaded/protobuf/i3;->newInstance()Ljava/lang/Object;

    move-result-object p6

    invoke-virtual {p2, p6, p1, p4}, Lcom/google/crypto/tink/shaded/protobuf/a0;->b(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;Lcom/google/crypto/tink/shaded/protobuf/ExtensionRegistryLite;)V

    invoke-interface {p1, p6}, Lcom/google/crypto/tink/shaded/protobuf/i3;->makeImmutable(Ljava/lang/Object;)V

    move-object p1, p6

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p2, p6}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/a0;->e()Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Shouldn\'t reach here."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_13
    invoke-virtual {p2, p7}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p2, p7}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readSInt32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readSFixed64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readSFixed32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p2, p7}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readUInt32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_18
    invoke-virtual {p2, p7}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readBool()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :pswitch_19
    invoke-virtual {p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readFixed32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :pswitch_1a
    invoke-virtual {p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :pswitch_1b
    invoke-virtual {p2, p7}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readInt32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :pswitch_1c
    invoke-virtual {p2, p7}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :pswitch_1d
    invoke-virtual {p2, p7}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readInt64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :pswitch_1e
    invoke-virtual {p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readFloat()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :pswitch_1f
    invoke-virtual {p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/a0;->x(I)V

    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/CodedInputStream;->readDouble()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :goto_1
    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p3, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {p5, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->a(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    return-object v4

    :cond_7
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p2, p2, p4

    const/16 p4, 0x11

    if-eq p2, p4, :cond_8

    const/16 p4, 0x12

    if-eq p2, p4, :cond_8

    goto :goto_2

    :cond_8
    iget-object p2, p3, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {p5, p2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->f(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-static {p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_9
    :goto_2
    iget-object p2, p3, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/crypto/tink/shaded/protobuf/o1;

    invoke-virtual {p5, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/h1;->p(Lcom/google/crypto/tink/shaded/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public final d(Lcom/google/crypto/tink/shaded/protobuf/w4;Ljava/util/Map$Entry;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/o1;

    iget-boolean v1, v0, Lcom/google/crypto/tink/shaded/protobuf/o1;->d:Z

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/o1;->c:Lcom/google/crypto/tink/shaded/protobuf/WireFormat$FieldType;

    iget v3, v0, Lcom/google/crypto/tink/shaded/protobuf/o1;->b:I

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    iget-boolean v0, v0, Lcom/google/crypto/tink/shaded/protobuf/o1;->e:Z

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/c3;->c:Lcom/google/crypto/tink/shaded/protobuf/c3;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/c3;->a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v0

    invoke-static {v3, p2, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/j3;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Lcom/google/crypto/tink/shaded/protobuf/i3;)V

    return-void

    :pswitch_1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/c3;->c:Lcom/google/crypto/tink/shaded/protobuf/c3;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/c3;->a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object v0

    invoke-static {v3, p2, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/j3;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Lcom/google/crypto/tink/shaded/protobuf/i3;)V

    return-void

    :pswitch_2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v3, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/j3;->R(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;)V

    return-void

    :pswitch_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v3, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/j3;->D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;)V

    return-void

    :pswitch_4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v3, p2, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/j3;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    return-void

    :pswitch_5
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v3, p2, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/j3;->Q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    return-void

    :pswitch_6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v3, p2, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/j3;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    return-void

    :pswitch_7
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v3, p2, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/j3;->O(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    return-void

    :pswitch_8
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v3, p2, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/j3;->N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    return-void

    :pswitch_9
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v3, p2, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/j3;->S(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    return-void

    :pswitch_a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v3, p2, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/j3;->C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    return-void

    :pswitch_b
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v3, p2, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/j3;->G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    return-void

    :pswitch_c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v3, p2, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/j3;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    return-void

    :pswitch_d
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v3, p2, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/j3;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    return-void

    :pswitch_e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v3, p2, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/j3;->T(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    return-void

    :pswitch_f
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v3, p2, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/j3;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    return-void

    :pswitch_10
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v3, p2, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/j3;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    return-void

    :pswitch_11
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {v3, p2, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/j3;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/w4;Z)V

    return-void

    :cond_0
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1

    :cond_1
    :goto_0
    return-void

    :pswitch_12
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/c3;->c:Lcom/google/crypto/tink/shaded/protobuf/c3;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/c3;->a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object p2

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {p1, v3, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/k0;->k(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;)V

    return-void

    :pswitch_13
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/c3;->c:Lcom/google/crypto/tink/shaded/protobuf/c3;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/c3;->a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object p2

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {p1, v3, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/k0;->h(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/i3;)V

    return-void

    :pswitch_14
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/k0;

    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/k0;->a:Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;

    invoke-virtual {p1, v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    return-void

    :pswitch_15
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/ByteString;

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {p1, v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/k0;->b(ILcom/google/crypto/tink/shaded/protobuf/ByteString;)V

    return-void

    :pswitch_16
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {p1, v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/k0;->i(II)V

    return-void

    :pswitch_17
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {p1, v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/k0;->p(IJ)V

    return-void

    :pswitch_18
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {p1, v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/k0;->o(II)V

    return-void

    :pswitch_19
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {p1, v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/k0;->n(IJ)V

    return-void

    :pswitch_1a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {p1, v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/k0;->m(II)V

    return-void

    :pswitch_1b
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {p1, v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/k0;->q(II)V

    return-void

    :pswitch_1c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {p1, v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/k0;->a(IZ)V

    return-void

    :pswitch_1d
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {p1, v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/k0;->e(II)V

    return-void

    :pswitch_1e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {p1, v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/k0;->f(IJ)V

    return-void

    :pswitch_1f
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {p1, v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/k0;->i(II)V

    return-void

    :pswitch_20
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {p1, v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/k0;->r(IJ)V

    return-void

    :pswitch_21
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {p1, v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/k0;->j(IJ)V

    return-void

    :pswitch_22
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {p1, v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/k0;->g(IF)V

    return-void

    :pswitch_23
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/k0;

    invoke-virtual {p1, v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/k0;->c(ID)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
