.class public final Lvo1/t;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

.field public final c0:Lco/mona/android/features/kyc_form/impl/domain/plugin/PluginProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/kyc_form/impl/ui/KycFormViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/ui/KycFormViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;Lco/mona/android/features/kyc_form/impl/domain/plugin/PluginProvider;)V
    .locals 4

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lvo1/t;->b0:Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

    iput-object p3, p0, Lvo1/t;->c0:Lco/mona/android/features/kyc_form/impl/domain/plugin/PluginProvider;

    const-string/jumbo p3, "plugins"

    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    if-nez p1, :cond_0

    new-array p1, p3, [Ljava/lang/String;

    :cond_0
    check-cast p1, [Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/plugin/PluginBuilderImpl;

    invoke-direct {v0, p2}, Lco/mona/android/features/kyc_form/impl/domain/plugin/PluginBuilderImpl;-><init>(Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    :goto_0
    if-ge p3, v1, :cond_2

    aget-object v2, p1, p3

    iget-object v3, p0, Lvo1/t;->c0:Lco/mona/android/features/kyc_form/impl/domain/plugin/PluginProvider;

    invoke-interface {v3, v2}, Lco/mona/android/features/kyc_form/impl/domain/plugin/PluginProvider;->get(Ljava/lang/String;)Lco/mona/android/features/kyc_form/api/domain/plugin/Plugin;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/kyc_form/api/domain/plugin/Plugin;

    invoke-interface {p2, v0}, Lco/mona/android/features/kyc_form/api/domain/plugin/Plugin;->setup(Lco/mona/android/features/kyc_form/api/domain/plugin/PluginBuilder;)V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onCleared()V

    iget-object v0, p0, Lvo1/t;->b0:Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;->clear()V

    return-void
.end method
