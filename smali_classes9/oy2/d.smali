.class public final Loy2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/encoders/ObjectEncoderContext;
.implements Lcom/google/firebase/encoders/ValueEncoderContext;


# instance fields
.field public a:Loy2/d;

.field public b:Z

.field public final c:Landroid/util/JsonWriter;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public final f:Lcom/google/firebase/encoders/ObjectEncoder;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;Lcom/google/firebase/encoders/ObjectEncoder;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Loy2/d;->a:Loy2/d;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Loy2/d;->b:Z

    .line 4
    new-instance v0, Landroid/util/JsonWriter;

    invoke-direct {v0, p1}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    iput-object v0, p0, Loy2/d;->c:Landroid/util/JsonWriter;

    .line 5
    iput-object p2, p0, Loy2/d;->d:Ljava/util/Map;

    .line 6
    iput-object p3, p0, Loy2/d;->e:Ljava/util/Map;

    .line 7
    iput-object p4, p0, Loy2/d;->f:Lcom/google/firebase/encoders/ObjectEncoder;

    .line 8
    iput-boolean p5, p0, Loy2/d;->g:Z

    return-void
.end method

.method public constructor <init>(Loy2/d;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Loy2/d;->a:Loy2/d;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Loy2/d;->b:Z

    .line 12
    iget-object v0, p1, Loy2/d;->c:Landroid/util/JsonWriter;

    iput-object v0, p0, Loy2/d;->c:Landroid/util/JsonWriter;

    .line 13
    iget-object v0, p1, Loy2/d;->d:Ljava/util/Map;

    iput-object v0, p0, Loy2/d;->d:Ljava/util/Map;

    .line 14
    iget-object v0, p1, Loy2/d;->e:Ljava/util/Map;

    iput-object v0, p0, Loy2/d;->e:Ljava/util/Map;

    .line 15
    iget-object v0, p1, Loy2/d;->f:Lcom/google/firebase/encoders/ObjectEncoder;

    iput-object v0, p0, Loy2/d;->f:Lcom/google/firebase/encoders/ObjectEncoder;

    .line 16
    iget-boolean p1, p1, Loy2/d;->g:Z

    iput-boolean p1, p0, Loy2/d;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Loy2/d;
    .locals 3

    iget-boolean v0, p0, Loy2/d;->g:Z

    const/4 v1, 0x0

    iget-object v2, p0, Loy2/d;->c:Landroid/util/JsonWriter;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Loy2/d;->c()V

    invoke-virtual {v2, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p0, p1, v1}, Loy2/d;->b(Ljava/lang/Object;Z)Loy2/d;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Loy2/d;->c()V

    invoke-virtual {v2, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    if-nez p1, :cond_2

    invoke-virtual {v2}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    return-object p0

    :cond_2
    invoke-virtual {p0, p1, v1}, Loy2/d;->b(Ljava/lang/Object;Z)Loy2/d;

    return-object p0
.end method

.method public final add(Lcom/google/firebase/encoders/FieldDescriptor;D)Lcom/google/firebase/encoders/ObjectEncoderContext;
    .locals 1

    .line 24
    invoke-virtual {p1}, Lcom/google/firebase/encoders/FieldDescriptor;->getName()Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 26
    iget-object v0, p0, Loy2/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 27
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 28
    invoke-virtual {v0, p2, p3}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    return-object p0
.end method

.method public final add(Lcom/google/firebase/encoders/FieldDescriptor;F)Lcom/google/firebase/encoders/ObjectEncoderContext;
    .locals 2

    .line 19
    invoke-virtual {p1}, Lcom/google/firebase/encoders/FieldDescriptor;->getName()Ljava/lang/String;

    move-result-object p1

    float-to-double v0, p2

    .line 20
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 21
    iget-object p2, p0, Loy2/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {p2, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 22
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 23
    invoke-virtual {p2, v0, v1}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    return-object p0
.end method

.method public final add(Lcom/google/firebase/encoders/FieldDescriptor;I)Lcom/google/firebase/encoders/ObjectEncoderContext;
    .locals 1

    .line 29
    invoke-virtual {p1}, Lcom/google/firebase/encoders/FieldDescriptor;->getName()Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 31
    iget-object v0, p0, Loy2/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 32
    invoke-virtual {p0}, Loy2/d;->c()V

    int-to-long p1, p2

    .line 33
    invoke-virtual {v0, p1, p2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    return-object p0
.end method

.method public final add(Lcom/google/firebase/encoders/FieldDescriptor;J)Lcom/google/firebase/encoders/ObjectEncoderContext;
    .locals 1

    .line 34
    invoke-virtual {p1}, Lcom/google/firebase/encoders/FieldDescriptor;->getName()Ljava/lang/String;

    move-result-object p1

    .line 35
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 36
    iget-object v0, p0, Loy2/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 37
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 38
    invoke-virtual {v0, p2, p3}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    return-object p0
.end method

.method public final add(Lcom/google/firebase/encoders/FieldDescriptor;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;
    .locals 0

    .line 18
    invoke-virtual {p1}, Lcom/google/firebase/encoders/FieldDescriptor;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Loy2/d;->a(Ljava/lang/Object;Ljava/lang/String;)Loy2/d;

    move-result-object p1

    return-object p1
.end method

.method public final add(Lcom/google/firebase/encoders/FieldDescriptor;Z)Lcom/google/firebase/encoders/ObjectEncoderContext;
    .locals 1

    .line 39
    invoke-virtual {p1}, Lcom/google/firebase/encoders/FieldDescriptor;->getName()Ljava/lang/String;

    move-result-object p1

    .line 40
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 41
    iget-object v0, p0, Loy2/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 42
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 43
    invoke-virtual {v0, p2}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    return-object p0
.end method

.method public final add(Ljava/lang/String;D)Lcom/google/firebase/encoders/ObjectEncoderContext;
    .locals 1

    .line 2
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 3
    iget-object v0, p0, Loy2/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 4
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 5
    invoke-virtual {v0, p2, p3}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    return-object p0
.end method

.method public final add(Ljava/lang/String;I)Lcom/google/firebase/encoders/ObjectEncoderContext;
    .locals 1

    .line 6
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 7
    iget-object v0, p0, Loy2/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 8
    invoke-virtual {p0}, Loy2/d;->c()V

    int-to-long p1, p2

    .line 9
    invoke-virtual {v0, p1, p2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    return-object p0
.end method

.method public final add(Ljava/lang/String;J)Lcom/google/firebase/encoders/ObjectEncoderContext;
    .locals 1

    .line 10
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 11
    iget-object v0, p0, Loy2/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 12
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 13
    invoke-virtual {v0, p2, p3}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    return-object p0
.end method

.method public final bridge synthetic add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Loy2/d;->a(Ljava/lang/Object;Ljava/lang/String;)Loy2/d;

    move-result-object p1

    return-object p1
.end method

.method public final add(Ljava/lang/String;Z)Lcom/google/firebase/encoders/ObjectEncoderContext;
    .locals 1

    .line 14
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 15
    iget-object v0, p0, Loy2/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 16
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 17
    invoke-virtual {v0, p2}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    return-object p0
.end method

.method public final add(D)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 1

    .line 48
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 49
    iget-object v0, p0, Loy2/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1, p2}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    return-object p0
.end method

.method public final add(F)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 3

    .line 46
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 47
    iget-object v0, p0, Loy2/d;->c:Landroid/util/JsonWriter;

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    return-object p0
.end method

.method public final add(I)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 3

    .line 50
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 51
    iget-object v0, p0, Loy2/d;->c:Landroid/util/JsonWriter;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    return-object p0
.end method

.method public final add(J)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 1

    .line 52
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 53
    iget-object v0, p0, Loy2/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1, p2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    return-object p0
.end method

.method public final add(Ljava/lang/String;)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 1

    .line 44
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 45
    iget-object v0, p0, Loy2/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    return-object p0
.end method

.method public final add(Z)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 1

    .line 54
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 55
    iget-object v0, p0, Loy2/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    return-object p0
.end method

.method public final add([B)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 2

    .line 56
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 57
    iget-object v0, p0, Loy2/d;->c:Landroid/util/JsonWriter;

    if-nez p1, :cond_0

    .line 58
    invoke-virtual {v0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    return-object p0

    :cond_0
    const/4 v1, 0x2

    .line 59
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Z)Loy2/d;
    .locals 5

    if-eqz p2, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/util/Date;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/Enum;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    :cond_0
    new-instance p2, Lcom/google/firebase/encoders/EncodingException;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be encoded inline"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    iget-object v0, p0, Loy2/d;->c:Landroid/util/JsonWriter;

    if-nez p1, :cond_3

    invoke-virtual {v0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    return-object p0

    :cond_3
    instance-of v1, p1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    instance-of p2, p1, [B

    if-eqz p2, :cond_5

    check-cast p1, [B

    invoke-virtual {p0}, Loy2/d;->c()V

    const/4 p2, 0x2

    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    return-object p0

    :cond_5
    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    instance-of p2, p1, [I

    if-eqz p2, :cond_6

    check-cast p1, [I

    array-length p2, p1

    :goto_1
    if-ge v2, p2, :cond_b

    aget v1, p1, v2

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    instance-of p2, p1, [J

    if-eqz p2, :cond_7

    check-cast p1, [J

    array-length p2, p1

    :goto_2
    if-ge v2, p2, :cond_b

    aget-wide v3, p1, v2

    invoke-virtual {p0}, Loy2/d;->c()V

    invoke-virtual {v0, v3, v4}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    instance-of p2, p1, [D

    if-eqz p2, :cond_8

    check-cast p1, [D

    array-length p2, p1

    :goto_3
    if-ge v2, p2, :cond_b

    aget-wide v3, p1, v2

    invoke-virtual {v0, v3, v4}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    instance-of p2, p1, [Z

    if-eqz p2, :cond_9

    check-cast p1, [Z

    array-length p2, p1

    :goto_4
    if-ge v2, p2, :cond_b

    aget-boolean v1, p1, v2

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    instance-of p2, p1, [Ljava/lang/Number;

    if-eqz p2, :cond_a

    check-cast p1, [Ljava/lang/Number;

    array-length p2, p1

    move v1, v2

    :goto_5
    if-ge v1, p2, :cond_b

    aget-object v3, p1, v1

    invoke-virtual {p0, v3, v2}, Loy2/d;->b(Ljava/lang/Object;Z)Loy2/d;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    check-cast p1, [Ljava/lang/Object;

    array-length p2, p1

    move v1, v2

    :goto_6
    if-ge v1, p2, :cond_b

    aget-object v3, p1, v1

    invoke-virtual {p0, v3, v2}, Loy2/d;->b(Ljava/lang/Object;Z)Loy2/d;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    return-object p0

    :cond_c
    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_e

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2, v2}, Loy2/d;->b(Ljava/lang/Object;Z)Loy2/d;

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    return-object p0

    :cond_e
    instance-of v1, p1, Ljava/util/Map;

    if-eqz v1, :cond_10

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2, v2}, Loy2/d;->a(Ljava/lang/Object;Ljava/lang/String;)Loy2/d;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception p1

    new-instance p2, Lcom/google/firebase/encoders/EncodingException;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Only String keys are currently supported in maps, got %s of type %s instead."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p2

    :cond_f
    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-object p0

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Loy2/d;->d:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/encoders/ObjectEncoder;

    if-eqz v1, :cond_12

    if-nez p2, :cond_11

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    :cond_11
    invoke-interface {v1, p1, p0}, Lcom/google/firebase/encoders/ObjectEncoder;->encode(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p2, :cond_17

    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-object p0

    :cond_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Loy2/d;->e:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/encoders/ValueEncoder;

    if-eqz v1, :cond_13

    invoke-interface {v1, p1, p0}, Lcom/google/firebase/encoders/ValueEncoder;->encode(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_13
    instance-of v1, p1, Ljava/lang/Enum;

    if-eqz v1, :cond_15

    instance-of p2, p1, Lcom/google/firebase/encoders/json/NumberedEnum;

    if-eqz p2, :cond_14

    check-cast p1, Lcom/google/firebase/encoders/json/NumberedEnum;

    invoke-interface {p1}, Lcom/google/firebase/encoders/json/NumberedEnum;->getNumber()I

    move-result p1

    invoke-virtual {p0}, Loy2/d;->c()V

    int-to-long p1, p1

    invoke-virtual {v0, p1, p2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    return-object p0

    :cond_14
    check-cast p1, Ljava/lang/Enum;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Loy2/d;->c()V

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    return-object p0

    :cond_15
    if-nez p2, :cond_16

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    :cond_16
    iget-object v1, p0, Loy2/d;->f:Lcom/google/firebase/encoders/ObjectEncoder;

    invoke-interface {v1, p1, p0}, Lcom/google/firebase/encoders/ObjectEncoder;->encode(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p2, :cond_17

    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_17
    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Loy2/d;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Loy2/d;->a:Loy2/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Loy2/d;->c()V

    iget-object v0, p0, Loy2/d;->a:Loy2/d;

    const/4 v1, 0x0

    iput-boolean v1, v0, Loy2/d;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Loy2/d;->a:Loy2/d;

    iget-object v0, p0, Loy2/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Parent context used since this context was created. Cannot use this context anymore."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final inline(Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Loy2/d;->b(Ljava/lang/Object;Z)Loy2/d;

    return-object p0
.end method

.method public final nested(Lcom/google/firebase/encoders/FieldDescriptor;)Lcom/google/firebase/encoders/ObjectEncoderContext;
    .locals 0

    .line 6
    invoke-virtual {p1}, Lcom/google/firebase/encoders/FieldDescriptor;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Loy2/d;->nested(Ljava/lang/String;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    move-result-object p1

    return-object p1
.end method

.method public final nested(Ljava/lang/String;)Lcom/google/firebase/encoders/ObjectEncoderContext;
    .locals 1

    .line 1
    invoke-virtual {p0}, Loy2/d;->c()V

    .line 2
    new-instance v0, Loy2/d;

    invoke-direct {v0, p0}, Loy2/d;-><init>(Loy2/d;)V

    iput-object v0, p0, Loy2/d;->a:Loy2/d;

    .line 3
    iget-object v0, p0, Loy2/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 4
    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 5
    iget-object p1, p0, Loy2/d;->a:Loy2/d;

    return-object p1
.end method
