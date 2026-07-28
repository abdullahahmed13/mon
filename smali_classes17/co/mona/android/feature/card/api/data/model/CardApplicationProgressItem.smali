.class public abstract Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit;,
        Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u0008\tB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0002\n\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem;",
        "",
        "<init>",
        "()V",
        "state",
        "Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;",
        "getState",
        "()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;",
        "Debit",
        "Credit",
        "Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit;",
        "Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;",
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


# static fields
.field public static final $stable:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getState()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
