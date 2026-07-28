.class public final Lxn1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lxn1/o;


# direct methods
.method public constructor <init>(Lxn1/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn1/e;->a:Lxn1/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel$ActivityResult;

    iget-object p1, p0, Lxn1/e;->a:Lxn1/o;

    iget-object v0, p1, Lxn1/o;->g:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La21/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository$DefaultImpls;->getRequiredPersonalInformation$default(Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v10, Lx13/a;

    const/16 v0, 0x11

    invoke-direct {v10, p1, v0}, Lx13/a;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x1e

    const/4 v12, 0x0

    const-string v5, "getRequiredPersonalInformation"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
