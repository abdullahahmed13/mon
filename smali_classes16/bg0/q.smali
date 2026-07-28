.class public final Lbg0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lbg0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbg0/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbg0/q;->a:Lbg0/q;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPrime()Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    move-result-object p1

    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    return-object p1
.end method
