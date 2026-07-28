.class public final Lan2/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/LiveData;

.field public final c0:Landroidx/lifecycle/MutableLiveData;

.field public final d0:Landroidx/lifecycle/f1;

.field public final e0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/w1;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f153ea0

    invoke-virtual {p0, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lan2/j;->b0:Landroidx/lifecycle/LiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lan2/j;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lco/mona/android/feature/viban/domain/model/cad/CadWithdrawalSecurityQuestion;->values()[Lco/mona/android/feature/viban/domain/model/cad/CadWithdrawalSecurityQuestion;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v2, Laf2/c;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Laf2/c;-><init>(I)V

    invoke-static {v0, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lan2/j;->d0:Landroidx/lifecycle/f1;

    new-instance v0, Lan2/f;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lan2/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lan2/j;->e0:Landroidx/lifecycle/f1;

    return-void
.end method
