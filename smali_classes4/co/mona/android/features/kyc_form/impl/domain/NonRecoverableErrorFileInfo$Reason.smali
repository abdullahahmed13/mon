.class public final enum Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Reason"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0081\u0002\u0018\u0000 \u000f2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\tj\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;",
        "Landroid/os/Parcelable;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "FILE_TOO_LARGE",
        "MIME_TYPE_NOT_SUPPORTED",
        "DELETE_FAILED",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "Companion",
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

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DELETE_FAILED:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

.field public static final enum FILE_TOO_LARGE:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

.field public static final enum MIME_TYPE_NOT_SUPPORTED:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;
    .locals 3

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->FILE_TOO_LARGE:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    sget-object v1, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->MIME_TYPE_NOT_SUPPORTED:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    sget-object v2, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->DELETE_FAILED:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    const-string v1, "FILE_TOO_LARGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->FILE_TOO_LARGE:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    const-string v1, "MIME_TYPE_NOT_SUPPORTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->MIME_TYPE_NOT_SUPPORTED:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    const-string v1, "DELETE_FAILED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->DELETE_FAILED:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    invoke-static {}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->$values()[Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->$VALUES:[Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->Companion:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason$Companion;

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason$Creator;

    invoke-direct {v0}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/features/kyc_form/impl/domain/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lco/mona/android/features/kyc_form/impl/domain/b;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 3

    invoke-static {}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->values()[Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/internal/x;

    const-string v2, "co.mona.android.features.kyc_form.impl.domain.NonRecoverableErrorFileInfo.Reason"

    invoke-direct {v1, v2, v0}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;
    .locals 1

    const-class v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->$VALUES:[Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
