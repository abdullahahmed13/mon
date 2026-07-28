.class public final Lyu/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;
.implements Lid3/o;


# static fields
.field public static final a:Lyu/m;

.field public static final b:Lyu/m;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyu/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyu/m;->a:Lyu/m;

    new-instance v0, Lyu/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyu/m;->b:Lyu/m;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    new-instance v0, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;

    new-instance v1, Lco/mona/android/feature/card_legacy/model/request/Payload;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lco/mona/android/feature/card_legacy/model/request/Payload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p1, v2}, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;-><init>(Ljava/lang/String;Lco/mona/android/feature/card_legacy/model/request/Payload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
