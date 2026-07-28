.class final Lco/mona/android/core/data/extensions/ObservableKt$throwOnInvalidResponse$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Upstream:",
        "Ljava/lang/Object;",
        "Downstream:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/ObservableTransformer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lco/mona/android/core/data/extensions/ObservableKt$throwOnInvalidResponse$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/extensions/ObservableKt$throwOnInvalidResponse$1<",
            "TUpstream;TDownstream;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/data/extensions/ObservableKt$throwOnInvalidResponse$1;

    invoke-direct {v0}, Lco/mona/android/core/data/extensions/ObservableKt$throwOnInvalidResponse$1;-><init>()V

    sput-object v0, Lco/mona/android/core/data/extensions/ObservableKt$throwOnInvalidResponse$1;->INSTANCE:Lco/mona/android/core/data/extensions/ObservableKt$throwOnInvalidResponse$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;)",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/core/data/extensions/ObservableKt$throwOnInvalidResponse$1$1;->INSTANCE:Lco/mona/android/core/data/extensions/ObservableKt$throwOnInvalidResponse$1$1;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
