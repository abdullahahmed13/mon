.class public final synthetic Lwh2/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/i;


# instance fields
.field public final synthetic a:Lwh2/c3;

.field public final synthetic b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

.field public final synthetic h:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lwh2/c3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh2/x0;->a:Lwh2/c3;

    iput-object p2, p0, Lwh2/x0;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    iput-object p3, p0, Lwh2/x0;->c:Ljava/lang/String;

    iput-object p4, p0, Lwh2/x0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lwh2/x0;->e:Z

    iput-boolean p6, p0, Lwh2/x0;->f:Z

    iput-object p7, p0, Lwh2/x0;->g:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object p8, p0, Lwh2/x0;->h:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object p9, p0, Lwh2/x0;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b(Lsd3/c1;)V
    .locals 13

    iget-object v1, p0, Lwh2/x0;->a:Lwh2/c3;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    new-instance v0, Lwh2/s1;

    iget-object v4, p0, Lwh2/x0;->d:Ljava/lang/String;

    iget-object v8, p0, Lwh2/x0;->h:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object v9, p0, Lwh2/x0;->i:Ljava/util/List;

    iget-object v2, p0, Lwh2/x0;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    iget-object v3, p0, Lwh2/x0;->c:Ljava/lang/String;

    iget-boolean v5, p0, Lwh2/x0;->e:Z

    iget-boolean v6, p0, Lwh2/x0;->f:Z

    iget-object v7, p0, Lwh2/x0;->g:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    const/4 v11, 0x0

    move-object v10, p1

    invoke-direct/range {v0 .. v11}, Lwh2/s1;-><init>(Lwh2/c3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Ljava/util/List;Lsd3/c1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {v12, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
