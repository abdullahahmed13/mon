.class public final Lcom/datadog/android/rum/model/ActionEvent$DdAction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ActionEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DdAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/ActionEvent$DdAction$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB)\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J-\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\u0006\u0010\u001a\u001a\u00020\u001bJ\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/ActionEvent$DdAction;",
        "",
        "position",
        "Lcom/datadog/android/rum/model/ActionEvent$Position;",
        "target",
        "Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;",
        "nameSource",
        "Lcom/datadog/android/rum/model/ActionEvent$NameSource;",
        "(Lcom/datadog/android/rum/model/ActionEvent$Position;Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;Lcom/datadog/android/rum/model/ActionEvent$NameSource;)V",
        "getNameSource",
        "()Lcom/datadog/android/rum/model/ActionEvent$NameSource;",
        "setNameSource",
        "(Lcom/datadog/android/rum/model/ActionEvent$NameSource;)V",
        "getPosition",
        "()Lcom/datadog/android/rum/model/ActionEvent$Position;",
        "getTarget",
        "()Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "toString",
        "",
        "Companion",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/rum/model/ActionEvent$DdAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private nameSource:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

.field private final position:Lcom/datadog/android/rum/model/ActionEvent$Position;

.field private final target:Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$DdAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/ActionEvent$DdAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->Companion:Lcom/datadog/android/rum/model/ActionEvent$DdAction$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/model/ActionEvent$DdAction;-><init>(Lcom/datadog/android/rum/model/ActionEvent$Position;Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;Lcom/datadog/android/rum/model/ActionEvent$NameSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/model/ActionEvent$Position;Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;Lcom/datadog/android/rum/model/ActionEvent$NameSource;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->position:Lcom/datadog/android/rum/model/ActionEvent$Position;

    .line 4
    iput-object p2, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->target:Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;

    .line 5
    iput-object p3, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->nameSource:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/model/ActionEvent$Position;Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;Lcom/datadog/android/rum/model/ActionEvent$NameSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/rum/model/ActionEvent$DdAction;-><init>(Lcom/datadog/android/rum/model/ActionEvent$Position;Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;Lcom/datadog/android/rum/model/ActionEvent$NameSource;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/model/ActionEvent$DdAction;Lcom/datadog/android/rum/model/ActionEvent$Position;Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;Lcom/datadog/android/rum/model/ActionEvent$NameSource;ILjava/lang/Object;)Lcom/datadog/android/rum/model/ActionEvent$DdAction;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->position:Lcom/datadog/android/rum/model/ActionEvent$Position;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->target:Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->nameSource:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->copy(Lcom/datadog/android/rum/model/ActionEvent$Position;Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;Lcom/datadog/android/rum/model/ActionEvent$NameSource;)Lcom/datadog/android/rum/model/ActionEvent$DdAction;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ActionEvent$DdAction;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->Companion:Lcom/datadog/android/rum/model/ActionEvent$DdAction$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ActionEvent$DdAction$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ActionEvent$DdAction;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ActionEvent$DdAction;
    .locals 1
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->Companion:Lcom/datadog/android/rum/model/ActionEvent$DdAction$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ActionEvent$DdAction$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ActionEvent$DdAction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/datadog/android/rum/model/ActionEvent$Position;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->position:Lcom/datadog/android/rum/model/ActionEvent$Position;

    return-object v0
.end method

.method public final component2()Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->target:Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;

    return-object v0
.end method

.method public final component3()Lcom/datadog/android/rum/model/ActionEvent$NameSource;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->nameSource:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    return-object v0
.end method

.method public final copy(Lcom/datadog/android/rum/model/ActionEvent$Position;Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;Lcom/datadog/android/rum/model/ActionEvent$NameSource;)Lcom/datadog/android/rum/model/ActionEvent$DdAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;

    invoke-direct {v0, p1, p2, p3}, Lcom/datadog/android/rum/model/ActionEvent$DdAction;-><init>(Lcom/datadog/android/rum/model/ActionEvent$Position;Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;Lcom/datadog/android/rum/model/ActionEvent$NameSource;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/model/ActionEvent$DdAction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/model/ActionEvent$DdAction;

    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->position:Lcom/datadog/android/rum/model/ActionEvent$Position;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->position:Lcom/datadog/android/rum/model/ActionEvent$Position;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->target:Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->target:Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->nameSource:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    iget-object p1, p1, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->nameSource:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getNameSource()Lcom/datadog/android/rum/model/ActionEvent$NameSource;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->nameSource:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    return-object v0
.end method

.method public final getPosition()Lcom/datadog/android/rum/model/ActionEvent$Position;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->position:Lcom/datadog/android/rum/model/ActionEvent$Position;

    return-object v0
.end method

.method public final getTarget()Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->target:Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->position:Lcom/datadog/android/rum/model/ActionEvent$Position;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ActionEvent$Position;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->target:Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->nameSource:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setNameSource(Lcom/datadog/android/rum/model/ActionEvent$NameSource;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->nameSource:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    return-void
.end method

.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->position:Lcom/datadog/android/rum/model/ActionEvent$Position;

    if-eqz v1, :cond_0

    const-string v2, "position"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ActionEvent$Position;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->target:Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;

    if-eqz v1, :cond_1

    const-string/jumbo v2, "target"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->nameSource:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    if-eqz v1, :cond_2

    const-string v2, "name_source"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ActionEvent$NameSource;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->position:Lcom/datadog/android/rum/model/ActionEvent$Position;

    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->target:Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;

    iget-object v2, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->nameSource:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DdAction(position="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nameSource="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
