.class public final Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;,
        Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;,
        Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0003\u001f !B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\tH\u00c6\u0003J3\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;",
        "",
        "eventCategory",
        "",
        "eventType",
        "Lco/mona/android/features/equity/api/data/model/CorporateActionType;",
        "eventDate",
        "Ljava/util/Date;",
        "eventDetails",
        "Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/CorporateActionType;Ljava/util/Date;Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;)V",
        "getEventCategory",
        "()Ljava/lang/String;",
        "getEventType",
        "()Lco/mona/android/features/equity/api/data/model/CorporateActionType;",
        "getEventDate",
        "()Ljava/util/Date;",
        "getEventDetails",
        "()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "EventDetails",
        "StockMergerDetails",
        "CashMergerDetails",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final eventCategory:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventDate:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "date"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventDetails:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

.field private final eventType:Lco/mona/android/features/equity/api/data/model/CorporateActionType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/CorporateActionType;Ljava/util/Date;Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/data/model/CorporateActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventCategory:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventType:Lco/mona/android/features/equity/api/data/model/CorporateActionType;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventDate:Ljava/util/Date;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventDetails:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/CorporateActionType;Ljava/util/Date;Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/CorporateActionType;Ljava/util/Date;Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/CorporateActionType;Ljava/util/Date;Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventCategory:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventType:Lco/mona/android/features/equity/api/data/model/CorporateActionType;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventDate:Ljava/util/Date;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventDetails:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->copy(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/CorporateActionType;Ljava/util/Date;Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;)Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/equity/api/data/model/CorporateActionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventType:Lco/mona/android/features/equity/api/data/model/CorporateActionType;

    return-object v0
.end method

.method public final component3()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventDate:Ljava/util/Date;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventDetails:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/CorporateActionType;Ljava/util/Date;Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;)Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/data/model/CorporateActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/CorporateActionType;Ljava/util/Date;Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;

    iget-object v1, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventCategory:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventCategory:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventType:Lco/mona/android/features/equity/api/data/model/CorporateActionType;

    iget-object v3, p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventType:Lco/mona/android/features/equity/api/data/model/CorporateActionType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventDate:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventDate:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventDetails:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

    iget-object p1, p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventDetails:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEventCategory()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventDate()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventDate:Ljava/util/Date;

    return-object v0
.end method

.method public final getEventDetails()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventDetails:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

    return-object v0
.end method

.method public final getEventType()Lco/mona/android/features/equity/api/data/model/CorporateActionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventType:Lco/mona/android/features/equity/api/data/model/CorporateActionType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventCategory:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventType:Lco/mona/android/features/equity/api/data/model/CorporateActionType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventDate:Ljava/util/Date;

    invoke-static {v0, v2, v1}, Lcc/a;->d(Ljava/util/Date;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventDetails:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventCategory:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventType:Lco/mona/android/features/equity/api/data/model/CorporateActionType;

    iget-object v2, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventDate:Ljava/util/Date;

    iget-object v3, p0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->eventDetails:Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CorporateActionEvent(eventCategory="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventDate="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventDetails="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
