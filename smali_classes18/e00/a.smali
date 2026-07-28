.class public abstract Le00/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

.field public static final b:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    const-string v1, "1D"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Le00/a;->a:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    new-instance v0, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    const-string v1, "5D"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Le00/a;->b:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    return-void
.end method
