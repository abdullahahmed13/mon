.class public abstract Li81/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final B:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

.field public static final C:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final D:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

.field public static final E:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final F:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final G:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final H:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final I:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final J:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

.field public static final K:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final L:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final M:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final N:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final O:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final P:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

.field public static final Q:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final R:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final S:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final T:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final b:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

.field public static final c:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final d:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final e:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final f:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final g:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final h:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

.field public static final i:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

.field public static final j:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

.field public static final k:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final l:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final m:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

.field public static final n:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

.field public static final o:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final p:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final q:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final r:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final s:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final t:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

.field public static final u:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final v:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final w:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final x:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final y:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final z:Lco/mona/android/core/model/analytics/segment/SegmentEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD TnCs Confirm Clicked"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v1, "App CFD TnCs Pageview"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->b:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Select Leverage Keep Default Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->c:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Onboarding Transfer In Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->d:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Onboarding Transfer In Exit Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->e:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Wallet Transfer In Cancel Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->f:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Wallet Transfer In Confirm Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->g:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v1, "App CFD Wallet Transfer In Success Pageview"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->h:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v1, "App CFD Wallet Transfer Passcode Screen Pageview"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->i:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v1, "App CFD Wallet Transfer Fail Pageview"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->j:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Wallet Transfer Out Cancel Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->k:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Wallet Transfer Out Confirm Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->l:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v1, "App CFD Wallet Transfer Out Success Pageview"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->m:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Wallet Accounts Overview Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v1, "App CFD Wallet Accounts Pageview"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->n:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Wallet Accounts Back Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->o:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Wallet History Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->p:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Wallet Accounts Trade CFDs Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->q:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Select Leverage Confirm Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->r:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Select Leverage Cancel Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->s:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v1, "App CFD Select Leverage Disabled Pageview"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->t:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Browse Instrument Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->u:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Browse Instrument All Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->v:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Browse Instrument Favourites Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->w:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Browse Instrument Top Gainers Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->x:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Browse Instrument Top Losers Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->y:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Browse Instrument Search Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->z:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Browse Instrument Exit Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->A:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v1, "App CFD Trade Drawer Pageview"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->B:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Trade Drawer Exit Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->C:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v1, "App CFD Trade Passcode Screen Pageview"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->D:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Positions Drawer Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->E:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Positions Drawer Exit Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->F:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Position Details Back Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->G:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Position Details Exit Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->H:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Position Details Close Position Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->I:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v1, "App CFD Close Position Trade Drawer Pageview"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->J:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Close Position Trade Drawer Back Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->K:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Close Position Trade Drawer Exit Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->L:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Close Position Trade Drawer Place Order Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->M:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Wallet History Order Tab Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->N:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Wallet History Transactions Tab Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->O:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v1, "App CFD Trading Guide Pop Up Pageview"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->P:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Trading Guide Pop Up Start Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->Q:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Trading Guide Pop Up Dismiss Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->R:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Trading Guide Tooltip Restart Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->S:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App CFD Trading Guide Tooltip Done Clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Li81/a;->T:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;
    .locals 2

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v1, "App CFD Wallet Transfer In Clicked"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v1, "entry_channel"

    invoke-interface {v0, v1, p0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string p0, "margin_health"

    invoke-interface {v0, p0, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;
    .locals 2

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v1, "App CFD Wallet Transfer In Pageview"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v1, "entry_channel"

    invoke-interface {v0, v1, p0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p0

    return-object p0
.end method
