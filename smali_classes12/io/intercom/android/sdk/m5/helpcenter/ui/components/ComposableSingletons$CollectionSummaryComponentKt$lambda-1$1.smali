.class final Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$CollectionSummaryComponentKt$lambda-1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$CollectionSummaryComponentKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$CollectionSummaryComponentKt$lambda-1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$CollectionSummaryComponentKt$lambda-1$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$CollectionSummaryComponentKt$lambda-1$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$CollectionSummaryComponentKt$lambda-1$1;->INSTANCE:Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$CollectionSummaryComponentKt$lambda-1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$CollectionSummaryComponentKt$lambda-1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void

    .line 4
    :cond_1
    :goto_0
    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 5
    new-instance p2, Lio/intercom/android/sdk/helpcenter/sections/Author;

    .line 6
    new-instance v1, Lio/intercom/android/sdk/helpcenter/sections/Avatar;

    const-string v2, "SK"

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lio/intercom/android/sdk/helpcenter/sections/Avatar;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    const-string v2, "Hannah"

    invoke-direct {p2, v3, v2, v1}, Lio/intercom/android/sdk/helpcenter/sections/Author;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/sections/Avatar;)V

    .line 8
    new-instance v1, Lio/intercom/android/sdk/helpcenter/sections/Author;

    .line 9
    new-instance v2, Lio/intercom/android/sdk/helpcenter/sections/Avatar;

    const-string v4, "PS"

    invoke-direct {v2, v3, v4}, Lio/intercom/android/sdk/helpcenter/sections/Avatar;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const-string v4, "Bob"

    invoke-direct {v1, v3, v4, v2}, Lio/intercom/android/sdk/helpcenter/sections/Author;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/sections/Avatar;)V

    .line 11
    new-instance v2, Lio/intercom/android/sdk/helpcenter/sections/Author;

    .line 12
    new-instance v4, Lio/intercom/android/sdk/helpcenter/sections/Avatar;

    const-string v5, "VR"

    invoke-direct {v4, v3, v5}, Lio/intercom/android/sdk/helpcenter/sections/Avatar;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string v5, "Anna"

    invoke-direct {v2, v3, v5, v4}, Lio/intercom/android/sdk/helpcenter/sections/Author;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/sections/Avatar;)V

    filled-new-array {p2, v1, v2}, [Lio/intercom/android/sdk/helpcenter/sections/Author;

    move-result-object p2

    .line 14
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 15
    new-instance v1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;

    .line 16
    const-string v4, "How to set up screen and camera recording through our app or Chrome extension."

    const/4 v5, 0x5

    .line 17
    const-string v2, "123456"

    const-string v3, "Recording videos"

    invoke-direct/range {v1 .. v7}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    const/4 p2, 0x0

    const/16 v2, 0x8

    .line 18
    invoke-static {v1, p2, p1, v2, v0}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/CollectionSummaryComponentKt;->CollectionSummaryComponent(Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
