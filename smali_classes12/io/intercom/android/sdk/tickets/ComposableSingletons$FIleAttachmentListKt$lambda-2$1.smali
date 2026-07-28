.class final Lio/intercom/android/sdk/tickets/ComposableSingletons$FIleAttachmentListKt$lambda-2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/tickets/ComposableSingletons$FIleAttachmentListKt;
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
.field public static final INSTANCE:Lio/intercom/android/sdk/tickets/ComposableSingletons$FIleAttachmentListKt$lambda-2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/tickets/ComposableSingletons$FIleAttachmentListKt$lambda-2$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/tickets/ComposableSingletons$FIleAttachmentListKt$lambda-2$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/tickets/ComposableSingletons$FIleAttachmentListKt$lambda-2$1;->INSTANCE:Lio/intercom/android/sdk/tickets/ComposableSingletons$FIleAttachmentListKt$lambda-2$1;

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

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/tickets/ComposableSingletons$FIleAttachmentListKt$lambda-2$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 6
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
    new-instance p2, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute$File;

    .line 5
    const-string v0, "image.png"

    .line 6
    sget-object v1, Lio/intercom/android/sdk/models/FileType;->IMAGE:Lio/intercom/android/sdk/models/FileType;

    .line 7
    const-string v2, ""

    const-string v3, "https://www.google.com"

    invoke-direct {p2, v2, v0, v3, v1}, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute$File;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;)V

    .line 8
    new-instance v0, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute$File;

    .line 9
    const-string v1, "video.mp4"

    .line 10
    sget-object v4, Lio/intercom/android/sdk/models/FileType;->VIDEO:Lio/intercom/android/sdk/models/FileType;

    .line 11
    invoke-direct {v0, v2, v1, v3, v4}, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute$File;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;)V

    .line 12
    new-instance v1, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute$File;

    .line 13
    const-string v4, "attachment.pdf"

    .line 14
    sget-object v5, Lio/intercom/android/sdk/models/FileType;->ATTACHMENT:Lio/intercom/android/sdk/models/FileType;

    .line 15
    invoke-direct {v1, v2, v4, v3, v5}, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute$File;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;)V

    filled-new-array {p2, v0, v1}, [Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute$File;

    move-result-object p2

    .line 16
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 17
    invoke-static {v2, p2, p1, v0, v1}, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt;->FileAttachmentList(Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
