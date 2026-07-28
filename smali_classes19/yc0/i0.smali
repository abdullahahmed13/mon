.class public final Lyc0/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lyc0/o0;

.field public final synthetic b:Lyc0/w;


# direct methods
.method public constructor <init>(Lyc0/o0;Lyc0/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc0/i0;->a:Lyc0/o0;

    iput-object p2, p0, Lyc0/i0;->b:Lyc0/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    iget-object v2, v0, Lyc0/i0;->a:Lyc0/o0;

    iget-object v1, v2, Lyc0/o0;->c0:Lco/mona/android/core/data/ErrorHandler;

    iget-object v4, v0, Lyc0/i0;->b:Lyc0/w;

    invoke-virtual {v4}, Lyc0/w;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "onRefresh, refreshSelectedCurrency selectedCurrency: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xff0

    const/4 v15, 0x0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
