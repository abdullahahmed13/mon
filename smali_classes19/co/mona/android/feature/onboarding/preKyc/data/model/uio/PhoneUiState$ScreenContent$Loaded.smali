.class public final Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loaded"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u001e\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0003CDEBK\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!Jd\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u0014J\u0010\u0010&\u001a\u00020%H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010*\u001a\u00020\u000f2\u0008\u0010)\u001a\u0004\u0018\u00010(H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010,\u0012\u0004\u0008.\u0010/\u001a\u0004\u0008-\u0010\u0014R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010,\u0012\u0004\u00081\u0010/\u001a\u0004\u00080\u0010\u0014R \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00102\u0012\u0004\u00084\u0010/\u001a\u0004\u00083\u0010\u0017R \u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00105\u0012\u0004\u00087\u0010/\u001a\u0004\u00086\u0010\u0019R\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u00108\u0012\u0004\u0008:\u0010/\u001a\u0004\u00089\u0010\u001bR\"\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010;\u0012\u0004\u0008=\u0010/\u001a\u0004\u0008<\u0010\u001dR \u0010\u000e\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010>\u0012\u0004\u0008@\u0010/\u001a\u0004\u0008?\u0010\u001fR \u0010\u0010\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010A\u0012\u0004\u0008B\u0010/\u001a\u0004\u0008\u0010\u0010!\u00a8\u0006F"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent;",
        "",
        "title",
        "back",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;",
        "phoneField",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;",
        "selectCountry",
        "Lui/b;",
        "tncClickableTextState",
        "Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;",
        "listTncCard",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;",
        "button",
        "",
        "isLoading",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;Lui/b;Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;Z)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;",
        "component4",
        "()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;",
        "component5",
        "()Lui/b;",
        "component6",
        "()Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;",
        "component7",
        "()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;",
        "component8",
        "()Z",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;Lui/b;Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;Z)Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTitle",
        "getTitle$annotations",
        "()V",
        "getBack",
        "getBack$annotations",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;",
        "getPhoneField",
        "getPhoneField$annotations",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;",
        "getSelectCountry",
        "getSelectCountry$annotations",
        "Lui/b;",
        "getTncClickableTextState",
        "getTncClickableTextState$annotations",
        "Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;",
        "getListTncCard",
        "getListTncCard$annotations",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;",
        "getButton",
        "getButton$annotations",
        "Z",
        "isLoading$annotations",
        "PhoneField",
        "SelectCountry",
        "Button",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final back:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final button:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

.field private final listTncCard:Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;

.field private final phoneField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectCountry:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tncClickableTextState:Lui/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;Lui/b;Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->title:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->back:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->phoneField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;

    iput-object p4, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->selectCountry:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;

    iput-object p5, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->tncClickableTextState:Lui/b;

    iput-object p6, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->listTncCard:Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;

    iput-object p7, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->button:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;

    iput-boolean p8, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->isLoading:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;Lui/b;Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;ZILjava/lang/Object;)Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->back:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->phoneField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->selectCountry:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->tncClickableTextState:Lui/b;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->listTncCard:Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->button:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->isLoading:Z

    :cond_7
    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;Lui/b;Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;Z)Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBack$annotations()V
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    return-void
.end method

.method public static synthetic getButton$annotations()V
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    return-void
.end method

.method public static synthetic getListTncCard$annotations()V
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    return-void
.end method

.method public static synthetic getPhoneField$annotations()V
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    return-void
.end method

.method public static synthetic getSelectCountry$annotations()V
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    return-void
.end method

.method public static synthetic getTncClickableTextState$annotations()V
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    return-void
.end method

.method public static synthetic isLoading$annotations()V
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->back:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->phoneField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->selectCountry:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;

    return-object v0
.end method

.method public final component5()Lui/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->tncClickableTextState:Lui/b;

    return-object v0
.end method

.method public final component6()Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->listTncCard:Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;

    return-object v0
.end method

.method public final component7()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->button:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->isLoading:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;Lui/b;Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;Z)Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;Lui/b;Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->back:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->back:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->phoneField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->phoneField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->selectCountry:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->selectCountry:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->tncClickableTextState:Lui/b;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->tncClickableTextState:Lui/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->listTncCard:Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->listTncCard:Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->button:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->button:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->isLoading:Z

    iget-boolean p1, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->isLoading:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBack()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->back:Ljava/lang/String;

    return-object v0
.end method

.method public final getButton()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->button:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;

    return-object v0
.end method

.method public final getListTncCard()Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->listTncCard:Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;

    return-object v0
.end method

.method public final getPhoneField()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->phoneField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;

    return-object v0
.end method

.method public final getSelectCountry()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->selectCountry:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTncClickableTextState()Lui/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->tncClickableTextState:Lui/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->back:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->phoneField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->selectCountry:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->tncClickableTextState:Lui/b;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lui/b;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->listTncCard:Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->button:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->title:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->back:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->phoneField:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$PhoneField;

    iget-object v3, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->selectCountry:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$SelectCountry;

    iget-object v4, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->tncClickableTextState:Lui/b;

    iget-object v5, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->listTncCard:Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;

    iget-object v6, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->button:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded$Button;

    iget-boolean v7, p0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$ScreenContent$Loaded;->isLoading:Z

    const-string v8, "Loaded(title="

    const-string v9, ", back="

    const-string v10, ", phoneField="

    invoke-static {v8, v0, v9, v1, v10}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectCountry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tncClickableTextState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", listTncCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", button="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
