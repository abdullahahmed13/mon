.class public final Lj01/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj01/o;->a:Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    iput p2, p0, Lj01/o;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v0, Lj01/n;

    iget-object v1, p0, Lj01/o;->a:Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    iget v2, p0, Lj01/o;->b:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lj01/n;-><init>(Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;II)V

    const-string v1, "AlertList: onDelete"

    invoke-virtual {p1, v1, v0}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
