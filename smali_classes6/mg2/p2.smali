.class public final Lmg2/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmg2/s2;

.field public final synthetic b:Landroidx/lifecycle/f1;

.field public final synthetic c:Landroidx/lifecycle/LiveData;

.field public final synthetic d:Landroidx/lifecycle/MutableLiveData;

.field public final synthetic e:Landroidx/lifecycle/LiveData;


# direct methods
.method public constructor <init>(Lmg2/s2;Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg2/p2;->a:Lmg2/s2;

    iput-object p2, p0, Lmg2/p2;->b:Landroidx/lifecycle/f1;

    iput-object p3, p0, Lmg2/p2;->c:Landroidx/lifecycle/LiveData;

    iput-object p4, p0, Lmg2/p2;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object p5, p0, Lmg2/p2;->e:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p1, p0, Lmg2/p2;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lmg2/p2;->b:Landroidx/lifecycle/f1;

    iget-object v1, p0, Lmg2/p2;->c:Landroidx/lifecycle/LiveData;

    iget-object v2, p0, Lmg2/p2;->a:Lmg2/s2;

    iget-object v3, p0, Lmg2/p2;->e:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2, v0, v1, p1, v3}, Lmg2/s2;->t(Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
