.class public final Lhc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/b;->a:Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;

    iput p2, p0, Lhc/b;->b:I

    iput-object p3, p0, Lhc/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lhc/b;->a:Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;

    iget-object v0, v0, Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;->c:Lco/mona/android/core/data/model/dataBinding/clickableText/ClickableTextData;

    iget v1, p0, Lhc/b;->b:I

    iget-object v2, p0, Lhc/b;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/data/model/dataBinding/clickableText/ClickableTextData;->onClick(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
