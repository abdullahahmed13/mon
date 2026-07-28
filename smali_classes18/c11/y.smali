.class public final Lc11/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lc11/e0;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lc11/e0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc11/y;->a:Lc11/e0;

    iput-wide p2, p0, Lc11/y;->b:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    iget-object v0, p0, Lc11/y;->a:Lc11/e0;

    iget-wide v1, p0, Lc11/y;->b:J

    invoke-virtual {v0, v1, v2, p1}, Lge/h;->j1(JLge/j;)V

    return-void
.end method
