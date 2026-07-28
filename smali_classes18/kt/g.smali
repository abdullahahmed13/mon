.class public final Lkt/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# static fields
.field public static final a:Lkt/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkt/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkt/g;->a:Lkt/g;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 6

    check-cast p1, Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel$ActivityResult;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Ljv/b;

    const/16 v1, 0x16

    invoke-direct {v3, p1, v1}, Ljv/b;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "CaCardApplicationFlowHelper"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel$ActivityResult;->ACTIVATED:Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel$ActivityResult;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
