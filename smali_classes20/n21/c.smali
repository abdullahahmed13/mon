.class public final Ln21/c;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/DialogRepository;

.field public final c0:La21/e;

.field public final d0:Landroidx/lifecycle/LiveData;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/DialogRepository;La21/e;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ln21/c;->b0:Lco/mona/android/core/data/repository/DialogRepository;

    iput-object p2, p0, Ln21/c;->c0:La21/e;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const p2, 0x7f152f23

    invoke-virtual {p0, p2, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Ln21/c;->d0:Landroidx/lifecycle/LiveData;

    return-void
.end method
