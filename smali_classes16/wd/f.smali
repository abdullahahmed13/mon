.class public final Lwd/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/a;


# instance fields
.field public final a:Lmd/a;

.field public final b:Lmd/a;


# direct methods
.method public constructor <init>(Lmd/a;Lmd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd/f;->a:Lmd/a;

    iput-object p2, p0, Lwd/f;->b:Lmd/a;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/model/analytics/AnalyticData;)V
    .locals 1

    check-cast p1, Lco/mona/android/core/model/analytics/firebase/FirebaseAnalyticData;

    instance-of v0, p1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwd/f;->a:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwd/f;->b:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
