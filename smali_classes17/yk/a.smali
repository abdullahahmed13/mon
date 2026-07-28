.class public final Lyk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lyk/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyk/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyk/a;->a:Lyk/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;

    new-instance v2, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRoundedCardMessage;

    invoke-direct {v2, v1}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRoundedCardMessage;-><init>(Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
