.class public final Lco/mona/android/feature/equitydetails/api/data/deserializer/CorporateActionEventDeserializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/equitydetails/api/data/deserializer/CorporateActionEventDeserializer$Companion;,
        Lco/mona/android/feature/equitydetails/api/data/deserializer/CorporateActionEventDeserializer$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \r2\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J&\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature/equitydetails/api/data/deserializer/CorporateActionEventDeserializer;",
        "Lcom/google/gson/JsonDeserializer;",
        "",
        "Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;",
        "<init>",
        "()V",
        "deserialize",
        "json",
        "Lcom/google/gson/JsonElement;",
        "typeOfT",
        "Ljava/lang/reflect/Type;",
        "context",
        "Lcom/google/gson/JsonDeserializationContext;",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/feature/equitydetails/api/data/deserializer/CorporateActionEventDeserializer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FIELD_DETAILS:Ljava/lang/String; = "details"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FIELD_TYPE:Ljava/lang/String; = "type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/equitydetails/api/data/deserializer/CorporateActionEventDeserializer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/equitydetails/api/data/deserializer/CorporateActionEventDeserializer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/equitydetails/api/data/deserializer/CorporateActionEventDeserializer;->Companion:Lco/mona/android/feature/equitydetails/api/data/deserializer/CorporateActionEventDeserializer$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/equitydetails/api/data/deserializer/CorporateActionEventDeserializer;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/util/List;
    .locals 10
    .param p1    # Lcom/google/gson/JsonElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/gson/JsonDeserializationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/JsonDeserializationContext;",
            ")",
            "Ljava/util/List<",
            "Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object p1

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 7
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 8
    sget-object v1, Lco/mona/android/features/equity/api/data/model/CorporateActionType;->Companion:Lco/mona/android/features/equity/api/data/model/CorporateActionType$Companion;

    const-string/jumbo v2, "type"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/features/equity/api/data/model/CorporateActionType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/CorporateActionType;

    move-result-object v1

    .line 9
    const-class v2, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;

    invoke-virtual {p2, v0, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;

    .line 10
    const-string v2, "details"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    .line 11
    sget-object v2, Lco/mona/android/feature/equitydetails/api/data/deserializer/CorporateActionEventDeserializer$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    :goto_1
    move-object v7, v0

    goto :goto_2

    .line 12
    :pswitch_0
    const-class v1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;

    invoke-virtual {p2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

    goto :goto_1

    .line 13
    :pswitch_1
    const-class v1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashMerger;

    invoke-virtual {p2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

    goto :goto_1

    .line 14
    :pswitch_2
    const-class v1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$StockMerger;

    invoke-virtual {p2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

    goto :goto_1

    .line 15
    :pswitch_3
    const-class v1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$StockDividend;

    invoke-virtual {p2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

    goto :goto_1

    .line 16
    :pswitch_4
    const-class v1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$ReverseStockSplit;

    invoke-virtual {p2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

    goto :goto_1

    .line 17
    :pswitch_5
    const-class v1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashDividend;

    invoke-virtual {p2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

    goto :goto_1

    .line 18
    :pswitch_6
    const-class v1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$ForwardStockSplit;

    invoke-virtual {p2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

    goto :goto_1

    :goto_2
    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 19
    invoke-static/range {v3 .. v9}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->copy$default(Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/CorporateActionType;Ljava/util/Date;Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;ILjava/lang/Object;)Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 20
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    return-object p3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
