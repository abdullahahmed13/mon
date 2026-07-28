.class public final Lno2/a;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;


# direct methods
.method public constructor <init>(Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;)V
    .locals 0

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Lno2/a;->b0:Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 1

    instance-of v0, p1, Lno2/a;

    if-eqz v0, :cond_0

    check-cast p1, Lno2/a;

    iget-object p1, p1, Lno2/a;->b0:Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;

    iget-object v0, p0, Lno2/a;->b0:Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 1

    instance-of v0, p1, Lno2/a;

    if-eqz v0, :cond_0

    check-cast p1, Lno2/a;

    iget-object p1, p1, Lno2/a;->b0:Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;

    iget-object v0, p0, Lno2/a;->b0:Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final createViewHolderFactory()Lee/y0;
    .locals 2

    new-instance v0, Ldk2/s0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ldk2/s0;-><init>(I)V

    return-object v0
.end method
