.class public final Lco/mona/android/core/data/model/transaction/Transaction$Item;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/transaction/Transaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/transaction/Transaction$Item$$serializer;,
        Lco/mona/android/core/data/model/transaction/Transaction$Item$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0002\u001e\u001fB\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B%\u0008\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\u000b\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\u000e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J%\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0001\u00a2\u0006\u0002\u0008\u001dR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/core/data/model/transaction/Transaction$Item;",
        "Ljava/io/Serializable;",
        "product",
        "Lco/mona/android/core/data/model/transaction/Transaction$Product;",
        "<init>",
        "(Lco/mona/android/core/data/model/transaction/Transaction$Product;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/core/data/model/transaction/Transaction$Product;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getProduct",
        "()Lco/mona/android/core/data/model/transaction/Transaction$Product;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$core_data_prodRelease",
        "$serializer",
        "Companion",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/core/data/model/transaction/Transaction$Item$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final product:Lco/mona/android/core/data/model/transaction/Transaction$Product;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$Item$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction$Item$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$Item;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$Item$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/core/data/model/transaction/Transaction$Product;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$Item;->product:Lco/mona/android/core/data/model/transaction/Transaction$Product;

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/core/data/model/transaction/Transaction$Item$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$Item$$serializer;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction$Item$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/transaction/Transaction$Product;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction$Item;->product:Lco/mona/android/core/data/model/transaction/Transaction$Product;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/transaction/Transaction$Item;Lco/mona/android/core/data/model/transaction/Transaction$Product;ILjava/lang/Object;)Lco/mona/android/core/data/model/transaction/Transaction$Item;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction$Item;->product:Lco/mona/android/core/data/model/transaction/Transaction$Product;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/transaction/Transaction$Item;->copy(Lco/mona/android/core/data/model/transaction/Transaction$Product;)Lco/mona/android/core/data/model/transaction/Transaction$Item;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/transaction/Transaction$Item;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$Product$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$Product$$serializer;

    iget-object p0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Item;->product:Lco/mona/android/core/data/model/transaction/Transaction$Product;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/transaction/Transaction$Product;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Item;->product:Lco/mona/android/core/data/model/transaction/Transaction$Product;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/transaction/Transaction$Product;)Lco/mona/android/core/data/model/transaction/Transaction$Item;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$Item;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/transaction/Transaction$Item;-><init>(Lco/mona/android/core/data/model/transaction/Transaction$Product;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/transaction/Transaction$Item;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction$Item;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$Item;->product:Lco/mona/android/core/data/model/transaction/Transaction$Product;

    iget-object p1, p1, Lco/mona/android/core/data/model/transaction/Transaction$Item;->product:Lco/mona/android/core/data/model/transaction/Transaction$Product;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getProduct()Lco/mona/android/core/data/model/transaction/Transaction$Product;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Item;->product:Lco/mona/android/core/data/model/transaction/Transaction$Product;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Item;->product:Lco/mona/android/core/data/model/transaction/Transaction$Product;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$Product;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Item;->product:Lco/mona/android/core/data/model/transaction/Transaction$Product;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Item(product="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
