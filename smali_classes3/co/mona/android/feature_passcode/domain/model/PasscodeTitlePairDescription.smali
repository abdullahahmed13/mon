.class public final Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescription;
.implements Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;,
        Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;,
        Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;,
        Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;,
        Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008;\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 \u007f2\u00020\u00012\u00020\u00022\u00020\u0003:\u0006|}~\u007f\u0080\u0001B\u00e3\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0012\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010Y\u001a\u00020ZH\u0016J\t\u0010[\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010]\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\t\u0010^\u001a\u00020\nH\u00c6\u0003J\u0010\u0010_\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u00101J\t\u0010`\u001a\u00020\nH\u00c6\u0003J\u0010\u0010a\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u00101J\t\u0010b\u001a\u00020\nH\u00c6\u0003J\t\u0010c\u001a\u00020\nH\u00c6\u0003J\u000b\u0010d\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u0010\u0010f\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0010\u0010g\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u00101J\u0010\u0010h\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u00101J\t\u0010i\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010j\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010k\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\t\u0010l\u001a\u00020\nH\u00c6\u0003J\t\u0010m\u001a\u00020\u0012H\u00c6\u0003J\u000b\u0010n\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003J\u00ee\u0001\u0010o\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\n2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\n2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00082\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u001b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00122\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00c6\u0001\u00a2\u0006\u0002\u0010pJ\u0006\u0010q\u001a\u00020\nJ\u0013\u0010r\u001a\u00020\u00082\u0008\u0010s\u001a\u0004\u0018\u00010tH\u00d6\u0003J\t\u0010u\u001a\u00020\nH\u00d6\u0001J\t\u0010v\u001a\u00020\u0005H\u00d6\u0001J\u0016\u0010w\u001a\u00020x2\u0006\u0010y\u001a\u00020z2\u0006\u0010{\u001a\u00020\nR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\"\"\u0004\u0008&\u0010$R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u00104\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u001a\u0010\r\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010-\"\u0004\u00086\u0010/R\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u00104\u001a\u0004\u00087\u00101\"\u0004\u00088\u00103R\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010-\"\u0004\u0008:\u0010/R\u001a\u0010\u0010\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010-\"\u0004\u0008<\u0010/R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\u001e\u0010\u0015\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008\u0015\u0010(\"\u0004\u0008E\u0010*R\u001e\u0010\u0016\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u00104\u001a\u0004\u0008F\u00101\"\u0004\u0008G\u00103R\u001e\u0010\u0017\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u00104\u001a\u0004\u0008H\u00101\"\u0004\u0008I\u00103R\u001a\u0010\u0018\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010J\"\u0004\u0008K\u0010LR\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010\"\"\u0004\u0008N\u0010$R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010B\"\u0004\u0008P\u0010DR\u001a\u0010\u001b\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010-\"\u0004\u0008R\u0010/R\u001a\u0010\u001c\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u0010>\"\u0004\u0008T\u0010@R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010X\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;",
        "Ljava/io/Serializable;",
        "Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescription;",
        "Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;",
        "title",
        "",
        "description",
        "fullWidthDivider",
        "",
        "titleTextColorId",
        "",
        "titleTextSize",
        "",
        "descriptionTextColorId",
        "descriptionTextSize",
        "titleTextAppearanceResId",
        "descriptionTextAppearanceResId",
        "margin",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;",
        "rightImageInfo",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;",
        "isShowTopFullWidthDivider",
        "titleWeight",
        "descriptionWeight",
        "isShowMarginDivider",
        "subTitle",
        "leftImageInfo",
        "backgroundRes",
        "layoutContentMargin",
        "titleLeftSymbol",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "setTitle",
        "(Ljava/lang/String;)V",
        "getDescription",
        "setDescription",
        "getFullWidthDivider",
        "()Ljava/lang/Boolean;",
        "setFullWidthDivider",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getTitleTextColorId",
        "()I",
        "setTitleTextColorId",
        "(I)V",
        "getTitleTextSize",
        "()Ljava/lang/Float;",
        "setTitleTextSize",
        "(Ljava/lang/Float;)V",
        "Ljava/lang/Float;",
        "getDescriptionTextColorId",
        "setDescriptionTextColorId",
        "getDescriptionTextSize",
        "setDescriptionTextSize",
        "getTitleTextAppearanceResId",
        "setTitleTextAppearanceResId",
        "getDescriptionTextAppearanceResId",
        "setDescriptionTextAppearanceResId",
        "getMargin",
        "()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;",
        "setMargin",
        "(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;)V",
        "getRightImageInfo",
        "()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;",
        "setRightImageInfo",
        "(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;)V",
        "setShowTopFullWidthDivider",
        "getTitleWeight",
        "setTitleWeight",
        "getDescriptionWeight",
        "setDescriptionWeight",
        "()Z",
        "setShowMarginDivider",
        "(Z)V",
        "getSubTitle",
        "setSubTitle",
        "getLeftImageInfo",
        "setLeftImageInfo",
        "getBackgroundRes",
        "setBackgroundRes",
        "getLayoutContentMargin",
        "setLayoutContentMargin",
        "getTitleLeftSymbol",
        "()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;",
        "setTitleLeftSymbol",
        "(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;)V",
        "getPasscodeDescriptionType",
        "Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionType;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;)Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "MarginInfo",
        "ImageInfo",
        "Symbol",
        "Companion",
        "Config",
        "domain_prodRelease"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x19e7L


# instance fields
.field private backgroundRes:I

.field private description:Ljava/lang/String;

.field private descriptionTextAppearanceResId:I

.field private descriptionTextColorId:I

.field private descriptionTextSize:Ljava/lang/Float;

.field private descriptionWeight:Ljava/lang/Float;

.field private fullWidthDivider:Ljava/lang/Boolean;

.field private isShowMarginDivider:Z

.field private isShowTopFullWidthDivider:Ljava/lang/Boolean;

.field private layoutContentMargin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private leftImageInfo:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

.field private margin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

.field private rightImageInfo:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

.field private subTitle:Ljava/lang/String;

.field private title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private titleLeftSymbol:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;

.field private titleTextAppearanceResId:I

.field private titleTextColorId:I

.field private titleTextSize:Ljava/lang/Float;

.field private titleWeight:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->Companion:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Creator;

    invoke-direct {v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->description:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->fullWidthDivider:Ljava/lang/Boolean;

    .line 5
    iput p4, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextColorId:I

    .line 6
    iput-object p5, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextSize:Ljava/lang/Float;

    .line 7
    iput p6, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextColorId:I

    .line 8
    iput-object p7, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextSize:Ljava/lang/Float;

    .line 9
    iput p8, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextAppearanceResId:I

    .line 10
    iput p9, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextAppearanceResId:I

    .line 11
    iput-object p10, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->margin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    .line 12
    iput-object p11, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->rightImageInfo:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    .line 13
    iput-object p12, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowTopFullWidthDivider:Ljava/lang/Boolean;

    .line 14
    iput-object p13, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleWeight:Ljava/lang/Float;

    .line 15
    iput-object p14, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionWeight:Ljava/lang/Float;

    .line 16
    iput-boolean p15, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowMarginDivider:Z

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->subTitle:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->leftImageInfo:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    move/from16 p1, p18

    .line 19
    iput p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->backgroundRes:I

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->layoutContentMargin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleLeftSymbol:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const v3, 0x7f060193

    if-eqz v1, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    .line 22
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v4, 0x7f0701ad

    .line 23
    invoke-static {v1, v4}, Lj5/q;->i(Lco/mona/android/core/data/MonacoCore;I)Ljava/lang/Float;

    move-result-object v1

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move v9, v3

    goto :goto_3

    :cond_3
    move/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    .line 24
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v3, 0x7f0701ae

    .line 25
    invoke-static {v1, v3}, Lj5/q;->i(Lco/mona/android/core/data/MonacoCore;I)Ljava/lang/Float;

    move-result-object v1

    move-object v10, v1

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    const v3, 0x7f1604c0

    if-eqz v1, :cond_5

    move v11, v3

    goto :goto_5

    :cond_5
    move/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move v12, v3

    goto :goto_6

    :cond_6
    move/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    const/4 v15, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    const/16 v16, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v16, p13

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    const/16 v17, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v17, p14

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    const/4 v1, 0x1

    move/from16 v18, v1

    goto :goto_c

    :cond_c
    move/from16 v18, p15

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v19, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v19, p16

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v20, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v20, p17

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const v1, 0x7f060b8a

    move/from16 v21, v1

    goto :goto_f

    :cond_f
    move/from16 v21, p18

    :goto_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    .line 26
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v3, 0x7f07079e

    .line 27
    invoke-static {v1, v3}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v4

    float-to-int v4, v4

    .line 28
    invoke-static {v1, v3}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v5

    float-to-int v5, v5

    .line 29
    invoke-static {v1, v3}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v2

    float-to-int v2, v2

    .line 30
    invoke-static {v1, v3}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v1

    float-to-int v1, v1

    .line 31
    new-instance v3, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-direct {v3, v4, v2, v1, v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;-><init>(IIII)V

    move-object/from16 v22, v3

    goto :goto_10

    :cond_10
    move-object/from16 v22, p19

    :goto_10
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/16 v23, 0x0

    :goto_11
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    goto :goto_12

    :cond_11
    move-object/from16 v23, p20

    goto :goto_11

    .line 32
    :goto_12
    invoke-direct/range {v3 .. v23}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->title:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->description:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->fullWidthDivider:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextColorId:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextSize:Ljava/lang/Float;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextColorId:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextSize:Ljava/lang/Float;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextAppearanceResId:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextAppearanceResId:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->margin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->rightImageInfo:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowTopFullWidthDivider:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleWeight:Ljava/lang/Float;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionWeight:Ljava/lang/Float;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowMarginDivider:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->subTitle:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p21, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->leftImageInfo:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p21, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget v1, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->backgroundRes:I

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p21, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->layoutContentMargin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p21, v16

    if-eqz v16, :cond_13

    move-object/from16 p5, v1

    iget-object v1, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleLeftSymbol:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;

    move-object/from16 p20, p5

    move-object/from16 p21, v1

    :goto_13
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move/from16 p19, p4

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_14

    :cond_13
    move-object/from16 p21, p20

    move-object/from16 p20, v1

    goto :goto_13

    :goto_14
    invoke-virtual/range {p1 .. p21}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;)Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->margin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    return-object v0
.end method

.method public final component11()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->rightImageInfo:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowTopFullWidthDivider:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component13()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleWeight:Ljava/lang/Float;

    return-object v0
.end method

.method public final component14()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionWeight:Ljava/lang/Float;

    return-object v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowMarginDivider:Z

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->leftImageInfo:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    return-object v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->backgroundRes:I

    return v0
.end method

.method public final component19()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->layoutContentMargin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleLeftSymbol:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->fullWidthDivider:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextColorId:I

    return v0
.end method

.method public final component5()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextSize:Ljava/lang/Float;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextColorId:I

    return v0
.end method

.method public final component7()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextSize:Ljava/lang/Float;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextAppearanceResId:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextAppearanceResId:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;)Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    invoke-direct/range {v0 .. v20}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->description:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->fullWidthDivider:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->fullWidthDivider:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextColorId:I

    iget v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextColorId:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextSize:Ljava/lang/Float;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextSize:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextColorId:I

    iget v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextColorId:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextSize:Ljava/lang/Float;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextSize:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextAppearanceResId:I

    iget v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextAppearanceResId:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextAppearanceResId:I

    iget v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextAppearanceResId:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->margin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->margin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->rightImageInfo:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->rightImageInfo:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowTopFullWidthDivider:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowTopFullWidthDivider:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleWeight:Ljava/lang/Float;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleWeight:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionWeight:Ljava/lang/Float;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionWeight:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowMarginDivider:Z

    iget-boolean v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowMarginDivider:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->leftImageInfo:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->leftImageInfo:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->backgroundRes:I

    iget v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->backgroundRes:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->layoutContentMargin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->layoutContentMargin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleLeftSymbol:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;

    iget-object p1, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleLeftSymbol:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final getBackgroundRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->backgroundRes:I

    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescriptionTextAppearanceResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextAppearanceResId:I

    return v0
.end method

.method public final getDescriptionTextColorId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextColorId:I

    return v0
.end method

.method public final getDescriptionTextSize()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextSize:Ljava/lang/Float;

    return-object v0
.end method

.method public final getDescriptionWeight()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionWeight:Ljava/lang/Float;

    return-object v0
.end method

.method public final getFullWidthDivider()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->fullWidthDivider:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLayoutContentMargin()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->layoutContentMargin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    return-object v0
.end method

.method public final getLeftImageInfo()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->leftImageInfo:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    return-object v0
.end method

.method public final getMargin()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->margin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    return-object v0
.end method

.method public getPasscodeDescriptionType()Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionType;->TitlePairDescription:Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionType;

    return-object v0
.end method

.method public final getRightImageInfo()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->rightImageInfo:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleLeftSymbol()Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleLeftSymbol:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;

    return-object v0
.end method

.method public final getTitleTextAppearanceResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextAppearanceResId:I

    return v0
.end method

.method public final getTitleTextColorId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextColorId:I

    return v0
.end method

.method public final getTitleTextSize()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextSize:Ljava/lang/Float;

    return-object v0
.end method

.method public final getTitleWeight()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleWeight:Ljava/lang/Float;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->description:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->fullWidthDivider:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextColorId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextSize:Ljava/lang/Float;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextColorId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextSize:Ljava/lang/Float;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextAppearanceResId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextAppearanceResId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->margin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->rightImageInfo:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowTopFullWidthDivider:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleWeight:Ljava/lang/Float;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionWeight:Ljava/lang/Float;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowMarginDivider:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->subTitle:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->leftImageInfo:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->backgroundRes:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->layoutContentMargin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleLeftSymbol:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v2, v3

    return v2
.end method

.method public final isShowMarginDivider()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowMarginDivider:Z

    return v0
.end method

.method public final isShowTopFullWidthDivider()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowTopFullWidthDivider:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setBackgroundRes(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->backgroundRes:I

    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->description:Ljava/lang/String;

    return-void
.end method

.method public final setDescriptionTextAppearanceResId(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextAppearanceResId:I

    return-void
.end method

.method public final setDescriptionTextColorId(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextColorId:I

    return-void
.end method

.method public final setDescriptionTextSize(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextSize:Ljava/lang/Float;

    return-void
.end method

.method public final setDescriptionWeight(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionWeight:Ljava/lang/Float;

    return-void
.end method

.method public final setFullWidthDivider(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->fullWidthDivider:Ljava/lang/Boolean;

    return-void
.end method

.method public final setLayoutContentMargin(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->layoutContentMargin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    return-void
.end method

.method public final setLeftImageInfo(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->leftImageInfo:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    return-void
.end method

.method public final setMargin(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->margin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    return-void
.end method

.method public final setRightImageInfo(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->rightImageInfo:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    return-void
.end method

.method public final setShowMarginDivider(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowMarginDivider:Z

    return-void
.end method

.method public final setShowTopFullWidthDivider(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowTopFullWidthDivider:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSubTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->subTitle:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->title:Ljava/lang/String;

    return-void
.end method

.method public final setTitleLeftSymbol(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleLeftSymbol:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;

    return-void
.end method

.method public final setTitleTextAppearanceResId(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextAppearanceResId:I

    return-void
.end method

.method public final setTitleTextColorId(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextColorId:I

    return-void
.end method

.method public final setTitleTextSize(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextSize:Ljava/lang/Float;

    return-void
.end method

.method public final setTitleWeight(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleWeight:Ljava/lang/Float;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->title:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->description:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->fullWidthDivider:Ljava/lang/Boolean;

    iget v4, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextColorId:I

    iget-object v5, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextSize:Ljava/lang/Float;

    iget v6, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextColorId:I

    iget-object v7, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextSize:Ljava/lang/Float;

    iget v8, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextAppearanceResId:I

    iget v9, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextAppearanceResId:I

    iget-object v10, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->margin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    iget-object v11, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->rightImageInfo:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    iget-object v12, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowTopFullWidthDivider:Ljava/lang/Boolean;

    iget-object v13, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleWeight:Ljava/lang/Float;

    iget-object v14, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionWeight:Ljava/lang/Float;

    iget-boolean v15, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowMarginDivider:Z

    move/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->subTitle:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->leftImageInfo:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    move-object/from16 v18, v15

    iget v15, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->backgroundRes:I

    move/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->layoutContentMargin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleLeftSymbol:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;

    const-string v0, "PasscodeTitlePairDescription(title="

    move-object/from16 v21, v15

    const-string v15, ", description="

    move-object/from16 v22, v14

    const-string v14, ", fullWidthDivider="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleTextColorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", titleTextSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionTextColorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionTextSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleTextAppearanceResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionTextAppearanceResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", margin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rightImageInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isShowTopFullWidthDivider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isShowMarginDivider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subTitle="

    const-string v2, ", leftImageInfo="

    move/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v1, v4, v2, v0, v3}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", layoutContentMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleLeftSymbol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->description:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->fullWidthDivider:Ljava/lang/Boolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0, p2}, Ltx/r;->u(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_0
    iget p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextColorId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextSize:Ljava/lang/Float;

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_1
    iget p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextColorId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextSize:Ljava/lang/Float;

    if-nez p2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_2
    iget p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleTextAppearanceResId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionTextAppearanceResId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->margin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->rightImageInfo:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowTopFullWidthDivider:Ljava/lang/Boolean;

    if-nez p2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-static {p1, v0, p2}, Ltx/r;->u(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_3
    iget-object p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleWeight:Ljava/lang/Float;

    if-nez p2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_4
    iget-object p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->descriptionWeight:Ljava/lang/Float;

    if-nez p2, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_5
    iget-boolean p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->isShowMarginDivider:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->subTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->leftImageInfo:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->backgroundRes:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->layoutContentMargin:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->titleLeftSymbol:Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
