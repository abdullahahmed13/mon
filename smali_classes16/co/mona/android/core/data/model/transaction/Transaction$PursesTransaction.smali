.class public final Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;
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
    name = "PursesTransaction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction$$serializer;,
        Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 *2\u00020\u0001:\u0002)*B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B9\u0008\u0010\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0007\u0010\rJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003J\t\u0010\u001f\u001a\u00020\nH\u00d6\u0001J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001J%\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u00002\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'H\u0001\u00a2\u0006\u0002\u0008(R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u000f\u001a\u0004\u0008\u0016\u0010\u0014\u00a8\u0006+"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;",
        "Ljava/io/Serializable;",
        "fxRate",
        "",
        "from",
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;",
        "to",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getFxRate$annotations",
        "()V",
        "getFxRate",
        "()Ljava/lang/String;",
        "getFrom$annotations",
        "getFrom",
        "()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;",
        "getTo$annotations",
        "getTo",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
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
.field public static final Companion:Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final from:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fxRate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fx_rate"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final to:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "to"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x7

    const/4 v0, 0x7

    if-ne v0, p5, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->fxRate:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->from:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->to:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction$$serializer;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->fxRate:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->from:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    .line 5
    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->to:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;ILjava/lang/Object;)Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->fxRate:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->from:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->to:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->copy(Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;)Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getFrom$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFxRate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTo$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->fxRate:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount$$serializer;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->from:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object p0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->to:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->fxRate:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->from:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->to:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;)Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->fxRate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->fxRate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->from:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->from:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->to:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    iget-object p1, p1, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->to:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFrom()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->from:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    return-object v0
.end method

.method public final getFxRate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->fxRate:Ljava/lang/String;

    return-object v0
.end method

.method public final getTo()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->to:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->fxRate:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->from:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->to:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->fxRate:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->from:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$PursesTransaction;->to:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PursesTransaction(fxRate="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", to="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
