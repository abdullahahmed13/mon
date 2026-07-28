.class public final Lco/mona/android/feature/exchange/user/data/model/JournalType$MoshiAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/exchange/user/data/model/JournalType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MoshiAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/exchange/user/data/model/JournalType$MoshiAdapter$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/user/data/model/JournalType$MoshiAdapter;",
        "",
        "<init>",
        "()V",
        "toJson",
        "",
        "type",
        "Lco/mona/android/feature/exchange/user/data/model/JournalType;",
        "user_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lco/mona/android/feature/exchange/user/data/model/JournalType$MoshiAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/JournalType$MoshiAdapter;

    invoke-direct {v0}, Lco/mona/android/feature/exchange/user/data/model/JournalType$MoshiAdapter;-><init>()V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType$MoshiAdapter;->INSTANCE:Lco/mona/android/feature/exchange/user/data/model/JournalType$MoshiAdapter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toJson(Lco/mona/android/feature/exchange/user/data/model/JournalType;)Ljava/lang/String;
    .locals 2
    .param p1    # Lco/mona/android/feature/exchange/user/data/model/JournalType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lr63/q0;
    .end annotation

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType$MoshiAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/model/JournalType;->getApiKey()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
