.class public final Lco/mona/android/core/ui/utils/l;
.super Lcom/datadog/android/rum/tracking/AcceptAllNavDestinations;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/ui/utils/l;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/datadog/android/rum/tracking/AcceptAllNavDestinations;-><init>()V

    return-void
.end method


# virtual methods
.method public final getViewName(Landroidx/navigation/g0;)Ljava/lang/String;
    .locals 3

    .line 2
    invoke-virtual {p1}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "null"

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lco/mona/android/core/ui/utils/l;->a:Ljava/lang/String;

    const-string v2, "/"

    .line 3
    invoke-static {v0, v1, v2, p1}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic getViewName(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Landroidx/navigation/g0;

    invoke-virtual {p0, p1}, Lco/mona/android/core/ui/utils/l;->getViewName(Landroidx/navigation/g0;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
