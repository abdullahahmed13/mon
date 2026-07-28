.class public final Lep2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lco/mona/react/ReactNativeHostManager$Companion;

.field public static final b:Laf3/n;

.field public static c:Lcom/facebook/react/ReactHost;

.field public static d:Lep2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/react/ReactNativeHostManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/react/ReactNativeHostManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lep2/f;->a:Lco/mona/react/ReactNativeHostManager$Companion;

    new-instance v0, Leg0/d;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Leg0/d;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lep2/f;->b:Laf3/n;

    return-void
.end method
