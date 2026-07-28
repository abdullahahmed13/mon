.class public final Leh1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lae/a;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lae/a;Lco/mona/android/core/data/model/db/User;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh1/g;->a:Lae/a;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Leh1/g;->b:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getEntityId()Ljava/lang/String;

    move-result-object p1

    :cond_2
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    iput-object v1, p0, Leh1/g;->c:Ljava/lang/String;

    return-void
.end method
