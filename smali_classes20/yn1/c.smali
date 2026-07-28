.class public final Lyn1/c;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

.field public final c0:Landroidx/lifecycle/LiveData;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lyn1/c;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const v0, 0x7f150822

    invoke-virtual {p0, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lyn1/c;->c0:Landroidx/lifecycle/LiveData;

    return-void
.end method
