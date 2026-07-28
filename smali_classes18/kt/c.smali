.class public final Lkt/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lkt/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkt/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkt/c;->a:Lkt/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/db/User$CardStatus;->APPLICATION_CA:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
