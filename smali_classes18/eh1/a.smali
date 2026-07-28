.class public final Leh1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lae/a;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lae/a;Lco/mona/android/core/data/model/db/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh1/a;->a:Lae/a;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iput-object p1, p0, Leh1/a;->b:Ljava/lang/String;

    return-void
.end method
