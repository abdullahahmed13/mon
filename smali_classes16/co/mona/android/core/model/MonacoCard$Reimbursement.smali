.class public final Lco/mona/android/core/model/MonacoCard$Reimbursement;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/model/MonacoCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Reimbursement"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/model/MonacoCard$Reimbursement$$serializer;,
        Lco/mona/android/core/model/MonacoCard$Reimbursement$CapPeriodType;,
        Lco/mona/android/core/model/MonacoCard$Reimbursement$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 x2\u00020\u0001:\u0003yzxB\u0085\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013B\u0087\u0001\u0008\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0018J\u0017\u0010\u001b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001a\u0010!\u001a\u00020\u000c2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0096\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010&J\u0012\u0010(\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0012\u0010*\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010&J\u0010\u0010+\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010\u001eJ\u0012\u00100\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010,J\u0012\u00101\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010&J\u0012\u00102\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010&J\u0012\u00103\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010&J\u008e\u0001\u00104\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00086\u0010&J\'\u0010?\u001a\u00020<2\u0006\u00107\u001a\u00020\u00002\u0006\u00109\u001a\u0002082\u0006\u0010;\u001a\u00020:H\u0001\u00a2\u0006\u0004\u0008=\u0010>R*\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0003\u0010@\u0012\u0004\u0008D\u0010E\u001a\u0004\u0008A\u0010&\"\u0004\u0008B\u0010CR*\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0004\u0010@\u0012\u0004\u0008H\u0010E\u001a\u0004\u0008F\u0010&\"\u0004\u0008G\u0010CR*\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0006\u0010I\u0012\u0004\u0008M\u0010E\u001a\u0004\u0008J\u0010)\"\u0004\u0008K\u0010LR*\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0007\u0010@\u0012\u0004\u0008P\u0010E\u001a\u0004\u0008N\u0010&\"\u0004\u0008O\u0010CR(\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\t\u0010Q\u0012\u0004\u0008U\u0010E\u001a\u0004\u0008R\u0010,\"\u0004\u0008S\u0010TR(\u0010\u000b\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000b\u0010V\u0012\u0004\u0008Z\u0010E\u001a\u0004\u0008W\u0010.\"\u0004\u0008X\u0010YR(\u0010\r\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\r\u0010[\u0012\u0004\u0008_\u0010E\u001a\u0004\u0008\\\u0010\u001e\"\u0004\u0008]\u0010^R*\u0010\u000e\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000e\u0010Q\u0012\u0004\u0008b\u0010E\u001a\u0004\u0008`\u0010,\"\u0004\u0008a\u0010TR*\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000f\u0010@\u0012\u0004\u0008e\u0010E\u001a\u0004\u0008c\u0010&\"\u0004\u0008d\u0010CR*\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0010\u0010@\u0012\u0004\u0008h\u0010E\u001a\u0004\u0008f\u0010&\"\u0004\u0008g\u0010CR*\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0011\u0010@\u0012\u0004\u0008k\u0010E\u001a\u0004\u0008i\u0010&\"\u0004\u0008j\u0010CR\u0013\u0010o\u001a\u0004\u0018\u00010l8F\u00a2\u0006\u0006\u001a\u0004\u0008m\u0010nR\u0013\u0010s\u001a\u0004\u0018\u00010p8F\u00a2\u0006\u0006\u001a\u0004\u0008q\u0010rR\u0013\u0010w\u001a\u0004\u0018\u00010t8F\u00a2\u0006\u0006\u001a\u0004\u0008u\u0010v\u00a8\u0006{"
    }
    d2 = {
        "Lco/mona/android/core/model/MonacoCard$Reimbursement;",
        "Ljava/io/Serializable;",
        "",
        "name",
        "description",
        "Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;",
        "logos",
        "logo",
        "Lco/mona/android/core/data/model/Amount;",
        "monthlyCap",
        "Ljava/math/BigDecimal;",
        "reimbursementRate",
        "",
        "eligible",
        "capAmount",
        "capPeriod",
        "category",
        "boosterPeriodInMonth",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;ZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "seen0",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;ZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "Lrf/i;",
        "cdcThemeStyle",
        "getReimbursementLogo",
        "(Lrf/i;)Ljava/lang/String;",
        "isEntertainmentType",
        "()Z",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;",
        "component4",
        "component5",
        "()Lco/mona/android/core/data/model/Amount;",
        "component6",
        "()Ljava/math/BigDecimal;",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;ZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/MonacoCard$Reimbursement;",
        "toString",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$impl_prodRelease",
        "(Lco/mona/android/core/model/MonacoCard$Reimbursement;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getName",
        "setName",
        "(Ljava/lang/String;)V",
        "getName$annotations",
        "()V",
        "getDescription",
        "setDescription",
        "getDescription$annotations",
        "Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;",
        "getLogos",
        "setLogos",
        "(Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;)V",
        "getLogos$annotations",
        "getLogo",
        "setLogo",
        "getLogo$annotations",
        "Lco/mona/android/core/data/model/Amount;",
        "getMonthlyCap",
        "setMonthlyCap",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "getMonthlyCap$annotations",
        "Ljava/math/BigDecimal;",
        "getReimbursementRate",
        "setReimbursementRate",
        "(Ljava/math/BigDecimal;)V",
        "getReimbursementRate$annotations",
        "Z",
        "getEligible",
        "setEligible",
        "(Z)V",
        "getEligible$annotations",
        "getCapAmount",
        "setCapAmount",
        "getCapAmount$annotations",
        "getCapPeriod",
        "setCapPeriod",
        "getCapPeriod$annotations",
        "getCategory",
        "setCategory",
        "getCategory$annotations",
        "getBoosterPeriodInMonth",
        "setBoosterPeriodInMonth",
        "getBoosterPeriodInMonth$annotations",
        "Lco/mona/android/core/model/MonacoCard$Reimbursement$CapPeriodType;",
        "getCapPeriodType",
        "()Lco/mona/android/core/model/MonacoCard$Reimbursement$CapPeriodType;",
        "capPeriodType",
        "Lco/mona/android/core/model/MonacoCard$ReimbursementType;",
        "getReimbursementType",
        "()Lco/mona/android/core/model/MonacoCard$ReimbursementType;",
        "reimbursementType",
        "Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;",
        "getReimbursementCategory",
        "()Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;",
        "reimbursementCategory",
        "Companion",
        "CapPeriodType",
        "$serializer",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/core/model/MonacoCard$Reimbursement$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private boosterPeriodInMonth:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "booster_period_in_month"
    .end annotation
.end field

.field private capAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cap_amount"
    .end annotation
.end field

.field private capPeriod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cap_period"
    .end annotation
.end field

.field private category:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category"
    .end annotation
.end field

.field private description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field private eligible:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "eligible"
    .end annotation
.end field

.field private logo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logo"
    .end annotation
.end field

.field private logos:Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logos"
    .end annotation
.end field

.field private monthlyCap:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_cap"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private reimbursementRate:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reimbursement_rate"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/model/MonacoCard$Reimbursement$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/model/MonacoCard$Reimbursement$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->Companion:Lco/mona/android/core/model/MonacoCard$Reimbursement$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lco/mona/android/core/model/MonacoCard$Reimbursement;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;ZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;ZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p13, p1, 0x1

    const/4 v0, 0x0

    if-nez p13, :cond_0

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->name:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->description:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->description:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logos:Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logos:Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logo:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logo:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 3
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 4
    iput-object p2, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->monthlyCap:Lco/mona/android/core/data/model/Amount;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->monthlyCap:Lco/mona/android/core/data/model/Amount;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    .line 5
    new-instance p2, Ljava/math/BigDecimal;

    const-wide/16 p3, 0x0

    invoke-direct {p2, p3, p4}, Ljava/math/BigDecimal;-><init>(D)V

    .line 6
    iput-object p2, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->reimbursementRate:Ljava/math/BigDecimal;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->reimbursementRate:Ljava/math/BigDecimal;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    const/4 p2, 0x0

    iput-boolean p2, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->eligible:Z

    goto :goto_6

    :cond_6
    iput-boolean p8, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->eligible:Z

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capAmount:Lco/mona/android/core/data/model/Amount;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capPeriod:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capPeriod:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->category:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->category:Ljava/lang/String;

    :goto_9
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_a

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->boosterPeriodInMonth:Ljava/lang/String;

    return-void

    :cond_a
    iput-object p12, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->boosterPeriodInMonth:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;ZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->name:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->description:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logos:Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;

    .line 11
    iput-object p4, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logo:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->monthlyCap:Lco/mona/android/core/data/model/Amount;

    .line 13
    iput-object p6, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->reimbursementRate:Ljava/math/BigDecimal;

    .line 14
    iput-boolean p7, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->eligible:Z

    .line 15
    iput-object p8, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capAmount:Lco/mona/android/core/data/model/Amount;

    .line 16
    iput-object p9, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capPeriod:Ljava/lang/String;

    .line 17
    iput-object p10, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->category:Ljava/lang/String;

    .line 18
    iput-object p11, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->boosterPeriodInMonth:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;ZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v1, v2

    goto :goto_0

    :cond_3
    move-object v1, p4

    :goto_0
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_4

    .line 19
    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v3}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_1

    :cond_4
    move-object v3, p5

    :goto_1
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_5

    .line 20
    new-instance v4, Ljava/math/BigDecimal;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    goto :goto_2

    :cond_5
    move-object v4, p6

    :goto_2
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_6

    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    move/from16 v5, p7

    :goto_3
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_7

    move-object v6, v2

    goto :goto_4

    :cond_7
    move-object/from16 v6, p8

    :goto_4
    and-int/lit16 v7, v0, 0x100

    if-eqz v7, :cond_8

    move-object v7, v2

    goto :goto_5

    :cond_8
    move-object/from16 v7, p9

    :goto_5
    and-int/lit16 v8, v0, 0x200

    if-eqz v8, :cond_9

    move-object v8, v2

    goto :goto_6

    :cond_9
    move-object/from16 v8, p10

    :goto_6
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    move-object/from16 p12, v2

    :goto_7
    move-object p4, p3

    move-object p5, v1

    move-object p6, v3

    move-object/from16 p7, v4

    move/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_8

    :cond_a
    move-object/from16 p12, p11

    goto :goto_7

    .line 21
    :goto_8
    invoke-direct/range {p1 .. p12}, Lco/mona/android/core/model/MonacoCard$Reimbursement;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;ZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/model/MonacoCard$Reimbursement;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;ZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/model/MonacoCard$Reimbursement;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->description:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logos:Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logo:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->monthlyCap:Lco/mona/android/core/data/model/Amount;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->reimbursementRate:Ljava/math/BigDecimal;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-boolean p7, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->eligible:Z

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capAmount:Lco/mona/android/core/data/model/Amount;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capPeriod:Ljava/lang/String;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->category:Ljava/lang/String;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->boosterPeriodInMonth:Ljava/lang/String;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;ZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/MonacoCard$Reimbursement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBoosterPeriodInMonth$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCapAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCapPeriod$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCategory$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDescription$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEligible$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLogo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLogos$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMonthlyCap$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getReimbursementRate$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$impl_prodRelease(Lco/mona/android/core/model/MonacoCard$Reimbursement;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->name:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->description:Ljava/lang/String;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->description:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logos:Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lco/mona/android/core/model/MonacoCard$ReimbursementLogos$$serializer;->INSTANCE:Lco/mona/android/core/model/MonacoCard$ReimbursementLogos$$serializer;

    iget-object v2, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logos:Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logo:Ljava/lang/String;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logo:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->monthlyCap:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1}, Lcc/a;->D(Lco/mona/android/core/data/model/Amount;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_4
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->monthlyCap:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->reimbursementRate:Ljava/math/BigDecimal;

    new-instance v2, Ljava/math/BigDecimal;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_5
    sget-object v1, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v2, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->reimbursementRate:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-boolean v1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->eligible:Z

    if-eqz v1, :cond_d

    :goto_6
    iget-boolean v1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->eligible:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capAmount:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_f

    :goto_7
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capPeriod:Ljava/lang/String;

    if-eqz v1, :cond_11

    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capPeriod:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->category:Ljava/lang/String;

    if-eqz v1, :cond_13

    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->category:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->boosterPeriodInMonth:Ljava/lang/String;

    if-eqz v1, :cond_15

    :goto_a
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object p0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->boosterPeriodInMonth:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_15
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->boosterPeriodInMonth:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logos:Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->monthlyCap:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->reimbursementRate:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->eligible:Z

    return v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capPeriod:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;ZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/MonacoCard$Reimbursement;
    .locals 12
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/model/MonacoCard$Reimbursement;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/mona/android/core/model/MonacoCard$Reimbursement;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;ZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lco/mona/android/core/model/MonacoCard$Reimbursement;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lco/mona/android/core/model/MonacoCard$Reimbursement;

    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/model/MonacoCard$Reimbursement;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->description:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/model/MonacoCard$Reimbursement;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logo:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->monthlyCap:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/model/MonacoCard$Reimbursement;->monthlyCap:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->reimbursementRate:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/core/model/MonacoCard$Reimbursement;->reimbursementRate:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->eligible:Z

    iget-boolean v3, p1, Lco/mona/android/core/model/MonacoCard$Reimbursement;->eligible:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capPeriod:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capPeriod:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->category:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/core/model/MonacoCard$Reimbursement;->category:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBoosterPeriodInMonth()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->boosterPeriodInMonth:Ljava/lang/String;

    return-object v0
.end method

.method public final getCapAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCapPeriod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capPeriod:Ljava/lang/String;

    return-object v0
.end method

.method public final getCapPeriodType()Lco/mona/android/core/model/MonacoCard$Reimbursement$CapPeriodType;
    .locals 7

    invoke-static {}, Lco/mona/android/core/model/MonacoCard$Reimbursement$CapPeriodType;->values()[Lco/mona/android/core/model/MonacoCard$Reimbursement$CapPeriodType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lco/mona/android/core/model/MonacoCard$Reimbursement$CapPeriodType;->getStrValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capPeriod:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getEligible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->eligible:Z

    return v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogos()Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logos:Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;

    return-object v0
.end method

.method public final getMonthlyCap()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->monthlyCap:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getReimbursementCategory()Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;
    .locals 6

    invoke-static {}, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;->values()[Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;->getCategoryStr()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->category:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getReimbursementLogo(Lrf/i;)Ljava/lang/String;
    .locals 2
    .param p1    # Lrf/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lrf/i;->DARK:Lrf/i;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logos:Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;->getDarkMode()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logos:Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;->getLightMode()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    iget-object p1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logo:Ljava/lang/String;

    return-object p1

    :cond_2
    return-object v1
.end method

.method public final getReimbursementRate()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->reimbursementRate:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getReimbursementType()Lco/mona/android/core/model/MonacoCard$ReimbursementType;
    .locals 7

    invoke-static {}, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->values()[Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->getNameString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->name:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->name:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->description:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logo:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->monthlyCap:Lco/mona/android/core/data/model/Amount;

    invoke-static {v3, v0, v2}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->reimbursementRate:Ljava/math/BigDecimal;

    invoke-static {v3, v0, v2}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->eligible:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capAmount:Lco/mona/android/core/data/model/Amount;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capPeriod:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->category:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final isEntertainmentType()Z
    .locals 4

    sget-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->SPOTIFY:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    sget-object v1, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->NETFLIX:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    sget-object v2, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->AMAZON_PRIME:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    sget-object v3, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->X_PREMIUM:Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p0}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->getReimbursementType()Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setBoosterPeriodInMonth(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->boosterPeriodInMonth:Ljava/lang/String;

    return-void
.end method

.method public final setCapAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setCapPeriod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capPeriod:Ljava/lang/String;

    return-void
.end method

.method public final setCategory(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->category:Ljava/lang/String;

    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->description:Ljava/lang/String;

    return-void
.end method

.method public final setEligible(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->eligible:Z

    return-void
.end method

.method public final setLogo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logo:Ljava/lang/String;

    return-void
.end method

.method public final setLogos(Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logos:Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;

    return-void
.end method

.method public final setMonthlyCap(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->monthlyCap:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->name:Ljava/lang/String;

    return-void
.end method

.method public final setReimbursementRate(Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->reimbursementRate:Ljava/math/BigDecimal;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->name:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->description:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logos:Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;

    iget-object v3, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->logo:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->monthlyCap:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->reimbursementRate:Ljava/math/BigDecimal;

    iget-boolean v6, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->eligible:Z

    iget-object v7, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v8, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->capPeriod:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->category:Ljava/lang/String;

    iget-object v10, p0, Lco/mona/android/core/model/MonacoCard$Reimbursement;->boosterPeriodInMonth:Ljava/lang/String;

    const-string v11, "Reimbursement(name="

    const-string v12, ", description="

    const-string v13, ", logos="

    invoke-static {v11, v0, v12, v1, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", monthlyCap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reimbursementRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eligible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", capAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", capPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    const-string v2, ", boosterPeriodInMonth="

    invoke-static {v0, v8, v1, v9, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v10, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
