.class public final Lov/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lov/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lov/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lov/d0;->a:Lov/d0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;->setMargin(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;)V

    return-object p1
.end method
