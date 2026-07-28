.class public final Lcz/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic b:Lcz/p;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/core/base/BaseActivity;Lcz/p;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz/o;->a:Lco/mona/android/core/base/BaseActivity;

    iput-object p2, p0, Lcz/o;->b:Lcz/p;

    iput-object p3, p0, Lcz/o;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature/dust_conversion/model/conversionOrder/ConversionsCreateResponse;

    new-instance v0, Lab2/v0;

    iget-object v3, p0, Lcz/o;->b:Lcz/p;

    iget-object v2, p0, Lcz/o;->a:Lco/mona/android/core/base/BaseActivity;

    iget-object v4, p0, Lcz/o;->c:Ljava/lang/String;

    const/16 v5, 0x9

    invoke-direct/range {v0 .. v5}, Lab2/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
