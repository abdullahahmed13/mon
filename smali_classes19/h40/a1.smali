.class public final Lh40/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lh40/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh40/a1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh40/a1;->a:Lh40/a1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p1, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
