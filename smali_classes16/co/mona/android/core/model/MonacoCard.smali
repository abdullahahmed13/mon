.class public final Lco/mona/android/core/model/MonacoCard;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/model/MonacoCard$BankingRewards;,
        Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;,
        Lco/mona/android/core/model/MonacoCard$Category;,
        Lco/mona/android/core/model/MonacoCard$CategoryType;,
        Lco/mona/android/core/model/MonacoCard$Companion;,
        Lco/mona/android/core/model/MonacoCard$CryptoRewards;,
        Lco/mona/android/core/model/MonacoCard$Deposit;,
        Lco/mona/android/core/model/MonacoCard$EventLogos;,
        Lco/mona/android/core/model/MonacoCard$Limits;,
        Lco/mona/android/core/model/MonacoCard$Money;,
        Lco/mona/android/core/model/MonacoCard$Perks;,
        Lco/mona/android/core/model/MonacoCard$PrimeBenefit;,
        Lco/mona/android/core/model/MonacoCard$PsaRestriction;,
        Lco/mona/android/core/model/MonacoCard$Reimbursement;,
        Lco/mona/android/core/model/MonacoCard$ReimbursementCategory;,
        Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;,
        Lco/mona/android/core/model/MonacoCard$ReimbursementTier;,
        Lco/mona/android/core/model/MonacoCard$ReimbursementType;,
        Lco/mona/android/core/model/MonacoCard$Rewards;,
        Lco/mona/android/core/model/MonacoCard$Services;,
        Lco/mona/android/core/model/MonacoCard$Spec;,
        Lco/mona/android/core/model/MonacoCard$StockRewards;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008\u0007\u0018\u0000 \u00c9\u00012\u00020\u00012\u00020\u0002:,\u00c9\u0001\u00ca\u0001\u00cb\u0001\u00cc\u0001\u00cd\u0001\u00ce\u0001\u00cf\u0001\u00d0\u0001\u00d1\u0001\u00d2\u0001\u00d3\u0001\u00d4\u0001\u00d5\u0001\u00d6\u0001\u00d7\u0001\u00d8\u0001\u00d9\u0001\u00da\u0001\u00db\u0001\u00dc\u0001\u00dd\u0001\u00de\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001b\u0010\u00b0\u0001\u001a\u0005\u0018\u00010\u00a4\u00012\t\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0003\u0010\u00b2\u0001J\u0010\u0010\u00b3\u0001\u001a\u00020,2\u0007\u0010\u00b4\u0001\u001a\u00020\u0018J\u001b\u0010\u00b5\u0001\u001a\u00030\u00a4\u00012\t\u0010\u00b6\u0001\u001a\u0004\u0018\u00010\u0018H\u0002\u00a2\u0006\u0003\u0010\u00b7\u0001J\u001a\u0010\u00b8\u0001\u001a\u00020Q2\u0008\u0010\u00b9\u0001\u001a\u00030\u00ba\u00012\u0007\u0010\u00b4\u0001\u001a\u00020\u0018J\u0017\u0010\u00bb\u0001\u001a\t\u0012\u0004\u0012\u00020Q0\u0097\u00012\u0007\u0010\u00b4\u0001\u001a\u00020\u0018J\u0019\u0010\u00bd\u0001\u001a\u00030\u00a4\u00012\t\u0010\u00b6\u0001\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0003\u0010\u00b7\u0001J\u001b\u0010\u00be\u0001\u001a\u00030\u00a4\u00012\t\u0010\u00b6\u0001\u001a\u0004\u0018\u00010\u0018H\u0002\u00a2\u0006\u0003\u0010\u00b7\u0001J\u0019\u0010\u00a5\u0001\u001a\u00030\u00a4\u00012\u0007\u0010\u00bf\u0001\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006J\u0019\u0010\u00a8\u0001\u001a\u00030\u00a4\u00012\u0007\u0010\u00bf\u0001\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006J\u0011\u0010\u00c0\u0001\u001a\u00030\u00a4\u00012\u0007\u0010\u00c1\u0001\u001a\u00020\u0006J\u0011\u0010\u00c2\u0001\u001a\u00030\u00a4\u00012\u0007\u0010\u00c1\u0001\u001a\u00020\u0006J\u0008\u0010\u00c3\u0001\u001a\u00030\u00c4\u0001J\u0011\u0010\u00c5\u0001\u001a\u00020\u00062\u0008\u0010\u00c6\u0001\u001a\u00030\u00a4\u0001J\u0008\u0010\u00c7\u0001\u001a\u00030\u00c8\u0001R\u001e\u0010\u0005\u001a\u00020\u00068F@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u001a\u0010\u000e\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0008\"\u0004\u0008\u0010\u0010\nR\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u001d\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0008\"\u0004\u0008\u001f\u0010\nR\u0013\u0010 \u001a\u0004\u0018\u00010!8F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#R.\u0010$\u001a\u0012\u0012\u0004\u0012\u00020\u00060%j\u0008\u0012\u0004\u0012\u00020\u0006`&8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001a\u0010+\u001a\u00020,X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u001e\u00101\u001a\u00020,8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010.\"\u0004\u00083\u00100R\u001a\u00104\u001a\u000205X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\u001a\u0010:\u001a\u00020;X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\u001a\u0010@\u001a\u00020AX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\u001c\u0010F\u001a\u0004\u0018\u00010GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR \u0010L\u001a\u0004\u0018\u00010G8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010I\"\u0004\u0008N\u0010KR\"\u0010O\u001a\u0008\u0012\u0004\u0012\u00020Q0PX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010V\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR&\u0010W\u001a\u0008\u0012\u0004\u0012\u00020Q0P8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010V\u001a\u0004\u0008X\u0010S\"\u0004\u0008Y\u0010UR.\u0010Z\u001a\u0012\u0012\u0004\u0012\u00020[0%j\u0008\u0012\u0004\u0012\u00020[`&8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\\\u0010(\"\u0004\u0008]\u0010*R\u001e\u0010^\u001a\u00020\u00188\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008_\u0010\u001a\"\u0004\u0008`\u0010\u001cR.\u0010a\u001a\u0012\u0012\u0004\u0012\u00020b0%j\u0008\u0012\u0004\u0012\u00020b`&8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008c\u0010(\"\u0004\u0008d\u0010*R2\u0010e\u001a\u0016\u0012\u0004\u0012\u00020f\u0018\u00010%j\n\u0012\u0004\u0012\u00020f\u0018\u0001`&8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008g\u0010(\"\u0004\u0008h\u0010*R \u0010i\u001a\u0004\u0018\u00010j8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010nR \u0010o\u001a\u0004\u0018\u00010p8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008q\u0010r\"\u0004\u0008s\u0010tR \u0010u\u001a\u0004\u0018\u00010v8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008w\u0010x\"\u0004\u0008y\u0010zR \u0010{\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008|\u0010\u0008\"\u0004\u0008}\u0010\nR$\u0010~\u001a\u0004\u0018\u00010\u007f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\"\u0006\u0008\u0082\u0001\u0010\u0083\u0001R&\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0085\u00018\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001\"\u0006\u0008\u0088\u0001\u0010\u0089\u0001R&\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u008b\u00018\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001\"\u0006\u0008\u008e\u0001\u0010\u008f\u0001R&\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u0091\u00018\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001\"\u0006\u0008\u0094\u0001\u0010\u0095\u0001R*\u0010\u0096\u0001\u001a\t\u0012\u0004\u0012\u00020\u00060\u0097\u00018\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0098\u0001\u0010\u0099\u0001\"\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0013\u0010\u009c\u0001\u001a\u00020\u00188F\u00a2\u0006\u0007\u001a\u0005\u0008\u009c\u0001\u0010\u001aR\u0013\u0010\u009d\u0001\u001a\u00020\u00188F\u00a2\u0006\u0007\u001a\u0005\u0008\u009d\u0001\u0010\u001aR\u0013\u0010\u009e\u0001\u001a\u00020\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u009f\u0001\u0010\u0008R\u0013\u0010\u00a0\u0001\u001a\u00020\u00188F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a0\u0001\u0010\u001aR\u0013\u0010\u00a1\u0001\u001a\u00020\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a2\u0001\u0010\u0008R\u0017\u0010\u00a3\u0001\u001a\u0005\u0018\u00010\u00a4\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u0017\u0010\u00a7\u0001\u001a\u0005\u0018\u00010\u00a4\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a8\u0001\u0010\u00a6\u0001R\u0013\u0010\u00a9\u0001\u001a\u00020\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u00aa\u0001\u0010\u0008R\u0013\u0010\u00ab\u0001\u001a\u00020\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ac\u0001\u0010\u0008R\u0013\u0010\u00ad\u0001\u001a\u00020\u00188F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ad\u0001\u0010\u001aR\u0013\u0010\u00ae\u0001\u001a\u00020\u00188F\u00a2\u0006\u0007\u001a\u0005\u0008\u00af\u0001\u0010\u001aR\u0013\u0010\u00bc\u0001\u001a\u00020\u00188F\u00a2\u0006\u0007\u001a\u0005\u0008\u00bc\u0001\u0010\u001a\u00a8\u0006\u00df\u0001\u00b2\u0006\u000b\u0010\u00e0\u0001\u001a\u00020\u0018X\u008a\u0084\u0002\u00b2\u0006\u000b\u0010\u00e0\u0001\u001a\u00020\u0018X\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/core/model/MonacoCard;",
        "Ljava/io/Serializable;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "artSet",
        "",
        "getArtSet",
        "()Ljava/lang/String;",
        "setArtSet",
        "(Ljava/lang/String;)V",
        "id",
        "getId",
        "setId",
        "name",
        "getName",
        "setName",
        "category",
        "Lco/mona/android/core/model/MonacoCard$Category;",
        "getCategory",
        "()Lco/mona/android/core/model/MonacoCard$Category;",
        "setCategory",
        "(Lco/mona/android/core/model/MonacoCard$Category;)V",
        "choosable",
        "",
        "getChoosable",
        "()Z",
        "setChoosable",
        "(Z)V",
        "planId",
        "getPlanId",
        "setPlanId",
        "planEnum",
        "Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
        "getPlanEnum",
        "()Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
        "baseCurrencies",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getBaseCurrencies",
        "()Ljava/util/ArrayList;",
        "setBaseCurrencies",
        "(Ljava/util/ArrayList;)V",
        "perks",
        "Lco/mona/android/core/model/MonacoCard$Perks;",
        "getPerks",
        "()Lco/mona/android/core/model/MonacoCard$Perks;",
        "setPerks",
        "(Lco/mona/android/core/model/MonacoCard$Perks;)V",
        "perksWithoutSubscription",
        "getPerksWithoutSubscription",
        "setPerksWithoutSubscription",
        "limits",
        "Lco/mona/android/core/model/MonacoCard$Limits;",
        "getLimits",
        "()Lco/mona/android/core/model/MonacoCard$Limits;",
        "setLimits",
        "(Lco/mona/android/core/model/MonacoCard$Limits;)V",
        "deposit",
        "Lco/mona/android/core/model/MonacoCard$Deposit;",
        "getDeposit",
        "()Lco/mona/android/core/model/MonacoCard$Deposit;",
        "setDeposit",
        "(Lco/mona/android/core/model/MonacoCard$Deposit;)V",
        "spec",
        "Lco/mona/android/core/model/MonacoCard$Spec;",
        "getSpec",
        "()Lco/mona/android/core/model/MonacoCard$Spec;",
        "setSpec",
        "(Lco/mona/android/core/model/MonacoCard$Spec;)V",
        "rewards",
        "Lco/mona/android/core/model/MonacoCard$Rewards;",
        "getRewards",
        "()Lco/mona/android/core/model/MonacoCard$Rewards;",
        "setRewards",
        "(Lco/mona/android/core/model/MonacoCard$Rewards;)V",
        "rewardsWithoutSubscription",
        "getRewardsWithoutSubscription",
        "setRewardsWithoutSubscription",
        "reimbursements",
        "",
        "Lco/mona/android/core/model/MonacoCard$Reimbursement;",
        "getReimbursements",
        "()[Lco/mona/android/core/model/MonacoCard$Reimbursement;",
        "setReimbursements",
        "([Lco/mona/android/core/model/MonacoCard$Reimbursement;)V",
        "[Lco/mona/android/core/model/MonacoCard$Reimbursement;",
        "reimbursementsWithoutSubscription",
        "getReimbursementsWithoutSubscription",
        "setReimbursementsWithoutSubscription",
        "perfectInterbankLimit",
        "Lco/mona/android/core/model/MonacoCard$Money;",
        "getPerfectInterbankLimit",
        "setPerfectInterbankLimit",
        "perfectInterbankLimitDisplay",
        "getPerfectInterbankLimitDisplay",
        "setPerfectInterbankLimitDisplay",
        "atmLimits",
        "Lco/mona/android/core/data/model/Amount;",
        "getAtmLimits",
        "setAtmLimits",
        "psaRestrictions",
        "Lco/mona/android/core/model/MonacoCard$PsaRestriction;",
        "getPsaRestrictions",
        "setPsaRestrictions",
        "cardDeliveryFee",
        "Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;",
        "getCardDeliveryFee",
        "()Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;",
        "setCardDeliveryFee",
        "(Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;)V",
        "stakingProvider",
        "Lco/mona/android/core/model/StakingProvider;",
        "getStakingProvider",
        "()Lco/mona/android/core/model/StakingProvider;",
        "setStakingProvider",
        "(Lco/mona/android/core/model/StakingProvider;)V",
        "primeBenefit",
        "Lco/mona/android/core/model/MonacoCard$PrimeBenefit;",
        "getPrimeBenefit",
        "()Lco/mona/android/core/model/MonacoCard$PrimeBenefit;",
        "setPrimeBenefit",
        "(Lco/mona/android/core/model/MonacoCard$PrimeBenefit;)V",
        "planVersion",
        "getPlanVersion",
        "setPlanVersion",
        "bankingRewards",
        "Lco/mona/android/core/model/MonacoCard$BankingRewards;",
        "getBankingRewards",
        "()Lco/mona/android/core/model/MonacoCard$BankingRewards;",
        "setBankingRewards",
        "(Lco/mona/android/core/model/MonacoCard$BankingRewards;)V",
        "cryptoRewards",
        "Lco/mona/android/core/model/MonacoCard$CryptoRewards;",
        "getCryptoRewards",
        "()Lco/mona/android/core/model/MonacoCard$CryptoRewards;",
        "setCryptoRewards",
        "(Lco/mona/android/core/model/MonacoCard$CryptoRewards;)V",
        "stockRewards",
        "Lco/mona/android/core/model/MonacoCard$StockRewards;",
        "getStockRewards",
        "()Lco/mona/android/core/model/MonacoCard$StockRewards;",
        "setStockRewards",
        "(Lco/mona/android/core/model/MonacoCard$StockRewards;)V",
        "services",
        "Lco/mona/android/core/model/MonacoCard$Services;",
        "getServices",
        "()Lco/mona/android/core/model/MonacoCard$Services;",
        "setServices",
        "(Lco/mona/android/core/model/MonacoCard$Services;)V",
        "dynamicFootnotes",
        "",
        "getDynamicFootnotes",
        "()Ljava/util/List;",
        "setDynamicFootnotes",
        "(Ljava/util/List;)V",
        "isV2Plan",
        "isDefaultSelected",
        "tabName",
        "getTabName",
        "isMultiColor",
        "cardName",
        "getCardName",
        "image",
        "",
        "getImage",
        "()Ljava/lang/Integer;",
        "virtualImage",
        "getVirtualImage",
        "depositDescription",
        "getDepositDescription",
        "level",
        "getLevel",
        "isPrimeCard",
        "hasBoosterCashback",
        "getHasBoosterCashback",
        "getMultiButtonColorRes",
        "isNewUser",
        "(Ljava/lang/Boolean;)Ljava/lang/Integer;",
        "getPerksBySubscription",
        "withSubscription",
        "getIndigoButtonColor",
        "isNewUs",
        "(Ljava/lang/Boolean;)I",
        "getReimbursementByType",
        "type",
        "Lco/mona/android/core/model/MonacoCard$ReimbursementType;",
        "getEntertainmentReimbursements",
        "isLockable",
        "getBtbBackgroundRes",
        "getIndigoButtonBackgroundRes",
        "color",
        "getCardBackgroundImage",
        "cardId",
        "getCardBackgroundImageTextColor",
        "getCardNameDisplayString",
        "Landroid/text/SpannableStringBuilder;",
        "moneyFormat",
        "num",
        "getReimbursementTier",
        "Lco/mona/android/core/model/MonacoCard$ReimbursementTier;",
        "Companion",
        "Perks",
        "Spec",
        "Deposit",
        "Limits",
        "Category",
        "Rewards",
        "Reimbursement",
        "ReimbursementLogos",
        "PsaRestriction",
        "CategoryType",
        "ReimbursementCategory",
        "ReimbursementType",
        "ReimbursementTier",
        "Money",
        "CardDeliveryFee",
        "PrimeBenefit",
        "EventLogos",
        "BankingRewards",
        "CryptoRewards",
        "StockRewards",
        "Services",
        "impl_prodRelease",
        "is2019ArtSet"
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


# static fields
.field public static final $stable:I

.field public static final ART_SET_AU_2021:Ljava/lang/String; = "au2021"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ART_SET_BR_2021:Ljava/lang/String; = "br2021"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ART_SET_CA_2020:Ljava/lang/String; = "ca2020"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ART_SET_EU_2019:Ljava/lang/String; = "eu2019"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ART_SET_SG_2018:Ljava/lang/String; = "sg2018"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ART_SET_SG_2019:Ljava/lang/String; = "sg2019"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ART_SET_US_2019:Ljava/lang/String; = "us2019"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CARD_TYPE_BLACK:Ljava/lang/String; = "black"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CARD_TYPE_BLUE:Ljava/lang/String; = "blue"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CARD_TYPE_GREY:Ljava/lang/String; = "grey"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CARD_TYPE_INDIGO:Ljava/lang/String; = "indigo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CARD_TYPE_JADE:Ljava/lang/String; = "jade"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CARD_TYPE_NAVY:Ljava/lang/String; = "navy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CARD_TYPE_PRIME:Ljava/lang/String; = "prime"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CARD_TYPE_ROSE:Ljava/lang/String; = "rose"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CARD_TYPE_RUBY:Ljava/lang/String; = "ruby"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CARD_TYPE_WHITE:Ljava/lang/String; = "white"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CAT_METAL:Ljava/lang/String; = "metal"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/core/model/MonacoCard$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private artSet:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "art_set"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private atmLimits:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "atm_limits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bankingRewards:Lco/mona/android/core/model/MonacoCard$BankingRewards;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "banking_rewards"
    .end annotation
.end field

.field private baseCurrencies:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "base_currencies"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cardDeliveryFee:Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_delivery_fee"
    .end annotation
.end field

.field private category:Lco/mona/android/core/model/MonacoCard$Category;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private choosable:Z

.field private cryptoRewards:Lco/mona/android/core/model/MonacoCard$CryptoRewards;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_rewards"
    .end annotation
.end field

.field private deposit:Lco/mona/android/core/model/MonacoCard$Deposit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private dynamicFootnotes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamic_footnotes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private limits:Lco/mona/android/core/model/MonacoCard$Limits;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private perfectInterbankLimit:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "perfect_interbank_limit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/model/MonacoCard$Money;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private perfectInterbankLimitDisplay:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "perfect_interbank_limit_display"
    .end annotation
.end field

.field private perks:Lco/mona/android/core/model/MonacoCard$Perks;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private perksWithoutSubscription:Lco/mona/android/core/model/MonacoCard$Perks;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "perks_without_subscription"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private planId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plan_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private planVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plan_version"
    .end annotation
.end field

.field private primeBenefit:Lco/mona/android/core/model/MonacoCard$PrimeBenefit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_benefits"
    .end annotation
.end field

.field private psaRestrictions:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "psa_restrictions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/model/MonacoCard$PsaRestriction;",
            ">;"
        }
    .end annotation
.end field

.field private reimbursements:[Lco/mona/android/core/model/MonacoCard$Reimbursement;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private reimbursementsWithoutSubscription:[Lco/mona/android/core/model/MonacoCard$Reimbursement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reimbursements_without_subscription"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rewards:Lco/mona/android/core/model/MonacoCard$Rewards;

.field private rewardsWithoutSubscription:Lco/mona/android/core/model/MonacoCard$Rewards;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rewards_without_subscription"
    .end annotation
.end field

.field private services:Lco/mona/android/core/model/MonacoCard$Services;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "services"
    .end annotation
.end field

.field private spec:Lco/mona/android/core/model/MonacoCard$Spec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private stakingProvider:Lco/mona/android/core/model/StakingProvider;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "staking_provider"
    .end annotation
.end field

.field private stockRewards:Lco/mona/android/core/model/MonacoCard$StockRewards;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stock_rewards"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/model/MonacoCard$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/model/MonacoCard$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/model/MonacoCard;->Companion:Lco/mona/android/core/model/MonacoCard$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/core/model/MonacoCard;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    const-string/jumbo v0, "sg2019"

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard;->artSet:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard;->id:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard;->name:Ljava/lang/String;

    new-instance v1, Lco/mona/android/core/model/MonacoCard$Category;

    invoke-direct {v1}, Lco/mona/android/core/model/MonacoCard$Category;-><init>()V

    iput-object v1, p0, Lco/mona/android/core/model/MonacoCard;->category:Lco/mona/android/core/model/MonacoCard$Category;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lco/mona/android/core/model/MonacoCard;->choosable:Z

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard;->planId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard;->baseCurrencies:Ljava/util/ArrayList;

    new-instance v0, Lco/mona/android/core/model/MonacoCard$Perks;

    invoke-direct {v0}, Lco/mona/android/core/model/MonacoCard$Perks;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard;->perks:Lco/mona/android/core/model/MonacoCard$Perks;

    new-instance v0, Lco/mona/android/core/model/MonacoCard$Perks;

    invoke-direct {v0}, Lco/mona/android/core/model/MonacoCard$Perks;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard;->perksWithoutSubscription:Lco/mona/android/core/model/MonacoCard$Perks;

    new-instance v0, Lco/mona/android/core/model/MonacoCard$Limits;

    invoke-direct {v0}, Lco/mona/android/core/model/MonacoCard$Limits;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard;->limits:Lco/mona/android/core/model/MonacoCard$Limits;

    new-instance v0, Lco/mona/android/core/model/MonacoCard$Deposit;

    invoke-direct {v0}, Lco/mona/android/core/model/MonacoCard$Deposit;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard;->deposit:Lco/mona/android/core/model/MonacoCard$Deposit;

    new-instance v0, Lco/mona/android/core/model/MonacoCard$Spec;

    invoke-direct {v0}, Lco/mona/android/core/model/MonacoCard$Spec;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard;->spec:Lco/mona/android/core/model/MonacoCard$Spec;

    const/4 v0, 0x0

    new-array v2, v0, [Lco/mona/android/core/model/MonacoCard$Reimbursement;

    iput-object v2, p0, Lco/mona/android/core/model/MonacoCard;->reimbursements:[Lco/mona/android/core/model/MonacoCard$Reimbursement;

    new-array v0, v0, [Lco/mona/android/core/model/MonacoCard$Reimbursement;

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard;->reimbursementsWithoutSubscription:[Lco/mona/android/core/model/MonacoCard$Reimbursement;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard;->perfectInterbankLimit:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lco/mona/android/core/model/MonacoCard;->perfectInterbankLimitDisplay:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard;->atmLimits:Ljava/util/ArrayList;

    sget-object v0, Lco/mona/android/core/model/StakingProvider;->CRYPTO_EARN:Lco/mona/android/core/model/StakingProvider;

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    const-string/jumbo v0, "v1"

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard;->planVersion:Ljava/lang/String;

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard;->dynamicFootnotes:Ljava/util/List;

    return-void
.end method

.method public static synthetic b(Lco/mona/android/core/model/MonacoCard;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/model/MonacoCard;->getIndigoButtonColor$lambda$0(Lco/mona/android/core/model/MonacoCard;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lco/mona/android/core/model/MonacoCard;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/model/MonacoCard;->getIndigoButtonBackgroundRes$lambda$5(Lco/mona/android/core/model/MonacoCard;)Z

    move-result p0

    return p0
.end method

.method private final getIndigoButtonBackgroundRes(Ljava/lang/Boolean;)I
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    new-instance v0, Ldw/x;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Ldw/x;-><init>(Lco/mona/android/core/model/MonacoCard;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/model/MonacoCard;->getIndigoButtonBackgroundRes$lambda$6(Lkotlin/Lazy;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f0816e2

    return p1

    :cond_1
    :goto_0
    const p1, 0x7f0816e3

    return p1
.end method

.method private static final getIndigoButtonBackgroundRes$lambda$5(Lco/mona/android/core/model/MonacoCard;)Z
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/model/MonacoCard;->getArtSet()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "sg2019"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final getIndigoButtonBackgroundRes$lambda$6(Lkotlin/Lazy;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getIndigoButtonColor(Ljava/lang/Boolean;)I
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    new-instance v0, Ldw/x;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Ldw/x;-><init>(Lco/mona/android/core/model/MonacoCard;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/model/MonacoCard;->getIndigoButtonColor$lambda$1(Lkotlin/Lazy;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f06019c

    return p1

    :cond_1
    :goto_0
    const p1, 0x7f060b6c

    return p1
.end method

.method private static final getIndigoButtonColor$lambda$0(Lco/mona/android/core/model/MonacoCard;)Z
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/model/MonacoCard;->getArtSet()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "sg2019"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final getIndigoButtonColor$lambda$1(Lkotlin/Lazy;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getArtSet()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->artSet:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "sg2019"

    :cond_0
    return-object v0
.end method

.method public final getAtmLimits()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->atmLimits:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getBankingRewards()Lco/mona/android/core/model/MonacoCard$BankingRewards;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->bankingRewards:Lco/mona/android/core/model/MonacoCard$BankingRewards;

    return-object v0
.end method

.method public final getBaseCurrencies()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->baseCurrencies:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getBtbBackgroundRes(Ljava/lang/Boolean;)I
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo p1, "white"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f0816d8

    return p1

    :sswitch_1
    const-string/jumbo p1, "rose"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f0816d6

    return p1

    :sswitch_2
    const-string p1, "jade"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const p1, 0x7f0816d7

    return p1

    :sswitch_3
    const-string v1, "indigo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    invoke-direct {p0, p1}, Lco/mona/android/core/model/MonacoCard;->getIndigoButtonBackgroundRes(Ljava/lang/Boolean;)I

    move-result p1

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x4696012e -> :sswitch_3
        0x31a7f8 -> :sswitch_2
        0x35814f -> :sswitch_1
        0x6bdcc29 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getCardBackgroundImage(Ljava/lang/String;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/core/model/MonacoCard;->Companion:Lco/mona/android/core/model/MonacoCard$Companion;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lco/mona/android/core/model/MonacoCard$Companion;->getCardBackgroundImage$default(Lco/mona/android/core/model/MonacoCard$Companion;Ljava/lang/String;IILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final getCardBackgroundImageTextColor(Ljava/lang/String;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/core/model/MonacoCard;->Companion:Lco/mona/android/core/model/MonacoCard$Companion;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lco/mona/android/core/model/MonacoCard$Companion;->getCardBackgroundImageColor$default(Lco/mona/android/core/model/MonacoCard$Companion;Ljava/lang/String;IILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final getCardDeliveryFee()Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->cardDeliveryFee:Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;

    return-object v0
.end method

.method public final getCardName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getCardNameDisplayString()Landroid/text/SpannableStringBuilder;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Lco/mona/android/core/model/MonacoCard;->getCardName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final getCategory()Lco/mona/android/core/model/MonacoCard$Category;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->category:Lco/mona/android/core/model/MonacoCard$Category;

    return-object v0
.end method

.method public final getChoosable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/model/MonacoCard;->choosable:Z

    return v0
.end method

.method public final getCryptoRewards()Lco/mona/android/core/model/MonacoCard$CryptoRewards;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->cryptoRewards:Lco/mona/android/core/model/MonacoCard$CryptoRewards;

    return-object v0
.end method

.method public final getDeposit()Lco/mona/android/core/model/MonacoCard$Deposit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->deposit:Lco/mona/android/core/model/MonacoCard$Deposit;

    return-object v0
.end method

.method public final getDepositDescription()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->deposit:Lco/mona/android/core/model/MonacoCard$Deposit;

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard$Deposit;->getAmount()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "No deposit required"

    return-object v0

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->deposit:Lco/mona/android/core/model/MonacoCard$Deposit;

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard$Deposit;->getAmount()I

    move-result v0

    const-string v1, " deposit when ready to ship"

    invoke-static {v0, v1}, Lmh/k;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDynamicFootnotes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->dynamicFootnotes:Ljava/util/List;

    return-object v0
.end method

.method public final getEntertainmentReimbursements(Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lco/mona/android/core/model/MonacoCard$Reimbursement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iget-object p1, p0, Lco/mona/android/core/model/MonacoCard;->reimbursements:[Lco/mona/android/core/model/MonacoCard$Reimbursement;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lco/mona/android/core/model/MonacoCard;->reimbursementsWithoutSubscription:[Lco/mona/android/core/model/MonacoCard$Reimbursement;

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->isEntertainmentType()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final getHasBoosterCashback()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->rewards:Lco/mona/android/core/model/MonacoCard$Rewards;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard$Rewards;->getBoosterCashbackNumOfCapPeriodInMonth()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getImage(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lco/mona/android/core/model/MonacoCard;->Companion:Lco/mona/android/core/model/MonacoCard$Companion;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/model/MonacoCard$Companion;->getImage$default(Lco/mona/android/core/model/MonacoCard$Companion;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final getImage()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->id:Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/core/model/MonacoCard;->getArtSet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lco/mona/android/core/model/MonacoCard;->getImage(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getLevel()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "white"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v1, "black"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "mco50000"

    return-object v0

    :sswitch_2
    const-string/jumbo v1, "ruby"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "mco50"

    return-object v0

    :sswitch_3
    const-string/jumbo v1, "rose"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "mco5000"

    return-object v0

    :sswitch_4
    const-string v1, "jade"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_5
    const-string v1, "blue"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "mco0"

    return-object v0

    :sswitch_6
    const-string v1, "indigo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    const-string v0, ""

    return-object v0

    :cond_4
    const-string v0, "mco500"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4696012e -> :sswitch_6
        0x2e305a -> :sswitch_5
        0x31a7f8 -> :sswitch_4
        0x35814f -> :sswitch_3
        0x3595da -> :sswitch_2
        0x5978fff -> :sswitch_1
        0x6bdcc29 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getLimits()Lco/mona/android/core/model/MonacoCard$Limits;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->limits:Lco/mona/android/core/model/MonacoCard$Limits;

    return-object v0
.end method

.method public final getMultiButtonColorRes(Ljava/lang/Boolean;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo p1, "white"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f060181

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_1
    const-string/jumbo p1, "rose"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f060180

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_2
    const-string p1, "jade"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const p1, 0x7f0601b6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_3
    const-string v1, "indigo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_3
    invoke-direct {p0, p1}, Lco/mona/android/core/model/MonacoCard;->getIndigoButtonColor(Ljava/lang/Boolean;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x4696012e -> :sswitch_3
        0x31a7f8 -> :sswitch_2
        0x35814f -> :sswitch_1
        0x6bdcc29 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPerfectInterbankLimit()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/model/MonacoCard$Money;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->perfectInterbankLimit:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getPerfectInterbankLimitDisplay()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/model/MonacoCard;->perfectInterbankLimitDisplay:Z

    return v0
.end method

.method public final getPerks()Lco/mona/android/core/model/MonacoCard$Perks;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->perks:Lco/mona/android/core/model/MonacoCard$Perks;

    return-object v0
.end method

.method public final getPerksBySubscription(Z)Lco/mona/android/core/model/MonacoCard$Perks;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iget-object p1, p0, Lco/mona/android/core/model/MonacoCard;->perks:Lco/mona/android/core/model/MonacoCard$Perks;

    return-object p1

    :cond_0
    iget-object p1, p0, Lco/mona/android/core/model/MonacoCard;->perksWithoutSubscription:Lco/mona/android/core/model/MonacoCard$Perks;

    return-object p1
.end method

.method public final getPerksWithoutSubscription()Lco/mona/android/core/model/MonacoCard$Perks;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->perksWithoutSubscription:Lco/mona/android/core/model/MonacoCard$Perks;

    return-object v0
.end method

.method public final getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;
    .locals 2

    sget-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->Companion:Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;

    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard;->planId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    return-object v0
.end method

.method public final getPlanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlanVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->planVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrimeBenefit()Lco/mona/android/core/model/MonacoCard$PrimeBenefit;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->primeBenefit:Lco/mona/android/core/model/MonacoCard$PrimeBenefit;

    return-object v0
.end method

.method public final getPsaRestrictions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/model/MonacoCard$PsaRestriction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->psaRestrictions:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getReimbursementByType(Lco/mona/android/core/model/MonacoCard$ReimbursementType;Z)Lco/mona/android/core/model/MonacoCard$Reimbursement;
    .locals 14
    .param p1    # Lco/mona/android/core/model/MonacoCard$ReimbursementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/model/MonacoCard$Reimbursement;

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

    invoke-direct/range {v0 .. v13}, Lco/mona/android/core/model/MonacoCard$Reimbursement;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/model/MonacoCard$ReimbursementLogos;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;ZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p2, :cond_0

    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard;->reimbursements:[Lco/mona/android/core/model/MonacoCard$Reimbursement;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard;->reimbursementsWithoutSubscription:[Lco/mona/android/core/model/MonacoCard$Reimbursement;

    :goto_0
    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/core/model/MonacoCard$ReimbursementType;->getNameString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v5, v6, v7}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    return-object v0
.end method

.method public final getReimbursementTier()Lco/mona/android/core/model/MonacoCard$ReimbursementTier;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "white"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v1, "prime"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v1, "black"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string/jumbo v1, "ruby"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementTier;->LIMITED_PRIVILEGE_RUBY:Lco/mona/android/core/model/MonacoCard$ReimbursementTier;

    return-object v0

    :sswitch_4
    const-string/jumbo v1, "rose"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementTier;->UNLIMITED_PRIVILEGE:Lco/mona/android/core/model/MonacoCard$ReimbursementTier;

    return-object v0

    :sswitch_5
    const-string v1, "jade"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_6
    const-string v1, "blue"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementTier;->NO_PRIVILEGE:Lco/mona/android/core/model/MonacoCard$ReimbursementTier;

    return-object v0

    :sswitch_7
    const-string v1, "indigo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    sget-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementTier;->NO_PRIVILEGE:Lco/mona/android/core/model/MonacoCard$ReimbursementTier;

    return-object v0

    :cond_3
    sget-object v0, Lco/mona/android/core/model/MonacoCard$ReimbursementTier;->LIMITED_PRIVILEGE_INDIGO:Lco/mona/android/core/model/MonacoCard$ReimbursementTier;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4696012e -> :sswitch_7
        0x2e305a -> :sswitch_6
        0x31a7f8 -> :sswitch_5
        0x35814f -> :sswitch_4
        0x3595da -> :sswitch_3
        0x5978fff -> :sswitch_2
        0x65fb27f -> :sswitch_1
        0x6bdcc29 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getReimbursements()[Lco/mona/android/core/model/MonacoCard$Reimbursement;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->reimbursements:[Lco/mona/android/core/model/MonacoCard$Reimbursement;

    return-object v0
.end method

.method public final getReimbursementsWithoutSubscription()[Lco/mona/android/core/model/MonacoCard$Reimbursement;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->reimbursementsWithoutSubscription:[Lco/mona/android/core/model/MonacoCard$Reimbursement;

    return-object v0
.end method

.method public final getRewards()Lco/mona/android/core/model/MonacoCard$Rewards;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->rewards:Lco/mona/android/core/model/MonacoCard$Rewards;

    return-object v0
.end method

.method public final getRewardsWithoutSubscription()Lco/mona/android/core/model/MonacoCard$Rewards;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->rewardsWithoutSubscription:Lco/mona/android/core/model/MonacoCard$Rewards;

    return-object v0
.end method

.method public final getServices()Lco/mona/android/core/model/MonacoCard$Services;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->services:Lco/mona/android/core/model/MonacoCard$Services;

    return-object v0
.end method

.method public final getSpec()Lco/mona/android/core/model/MonacoCard$Spec;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->spec:Lco/mona/android/core/model/MonacoCard$Spec;

    return-object v0
.end method

.method public final getStakingProvider()Lco/mona/android/core/model/StakingProvider;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    return-object v0
.end method

.method public final getStockRewards()Lco/mona/android/core/model/MonacoCard$StockRewards;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->stockRewards:Lco/mona/android/core/model/MonacoCard$StockRewards;

    return-object v0
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->category:Lco/mona/android/core/model/MonacoCard$Category;

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard$Category;->getFormattedTabName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVirtualImage(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lco/mona/android/core/model/MonacoCard;->Companion:Lco/mona/android/core/model/MonacoCard$Companion;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/model/MonacoCard$Companion;->getVirtualImage$default(Lco/mona/android/core/model/MonacoCard$Companion;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final getVirtualImage()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->id:Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/core/model/MonacoCard;->getArtSet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lco/mona/android/core/model/MonacoCard;->getVirtualImage(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final isDefaultSelected()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->category:Lco/mona/android/core/model/MonacoCard$Category;

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard$Category;->getCategoryTypeEnum()Lco/mona/android/core/model/MonacoCard$CategoryType;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/model/MonacoCard$CategoryType;->SINGLE_CARD:Lco/mona/android/core/model/MonacoCard$CategoryType;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard;->category:Lco/mona/android/core/model/MonacoCard$Category;

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard$Category;->getCategoryTypeEnum()Lco/mona/android/core/model/MonacoCard$CategoryType;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard$CategoryType;->getDefaultSelectCardId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isLockable()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->deposit:Lco/mona/android/core/model/MonacoCard$Deposit;

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard$Deposit;->getMco()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isMultiColor()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->category:Lco/mona/android/core/model/MonacoCard$Category;

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard$Category;->getCategoryTypeEnum()Lco/mona/android/core/model/MonacoCard$CategoryType;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/model/MonacoCard$CategoryType;->SINGLE_CARD:Lco/mona/android/core/model/MonacoCard$CategoryType;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPrimeCard()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->id:Ljava/lang/String;

    const-string v1, "prime"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isV2Plan()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard;->planVersion:Ljava/lang/String;

    const-string/jumbo v1, "v2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final moneyFormat(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%,d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final setArtSet(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->artSet:Ljava/lang/String;

    return-void
.end method

.method public final setAtmLimits(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->atmLimits:Ljava/util/ArrayList;

    return-void
.end method

.method public final setBankingRewards(Lco/mona/android/core/model/MonacoCard$BankingRewards;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->bankingRewards:Lco/mona/android/core/model/MonacoCard$BankingRewards;

    return-void
.end method

.method public final setBaseCurrencies(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->baseCurrencies:Ljava/util/ArrayList;

    return-void
.end method

.method public final setCardDeliveryFee(Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->cardDeliveryFee:Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;

    return-void
.end method

.method public final setCategory(Lco/mona/android/core/model/MonacoCard$Category;)V
    .locals 0
    .param p1    # Lco/mona/android/core/model/MonacoCard$Category;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->category:Lco/mona/android/core/model/MonacoCard$Category;

    return-void
.end method

.method public final setChoosable(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/model/MonacoCard;->choosable:Z

    return-void
.end method

.method public final setCryptoRewards(Lco/mona/android/core/model/MonacoCard$CryptoRewards;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->cryptoRewards:Lco/mona/android/core/model/MonacoCard$CryptoRewards;

    return-void
.end method

.method public final setDeposit(Lco/mona/android/core/model/MonacoCard$Deposit;)V
    .locals 0
    .param p1    # Lco/mona/android/core/model/MonacoCard$Deposit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->deposit:Lco/mona/android/core/model/MonacoCard$Deposit;

    return-void
.end method

.method public final setDynamicFootnotes(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->dynamicFootnotes:Ljava/util/List;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->id:Ljava/lang/String;

    return-void
.end method

.method public final setLimits(Lco/mona/android/core/model/MonacoCard$Limits;)V
    .locals 0
    .param p1    # Lco/mona/android/core/model/MonacoCard$Limits;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->limits:Lco/mona/android/core/model/MonacoCard$Limits;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPerfectInterbankLimit(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/model/MonacoCard$Money;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->perfectInterbankLimit:Ljava/util/ArrayList;

    return-void
.end method

.method public final setPerfectInterbankLimitDisplay(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/model/MonacoCard;->perfectInterbankLimitDisplay:Z

    return-void
.end method

.method public final setPerks(Lco/mona/android/core/model/MonacoCard$Perks;)V
    .locals 0
    .param p1    # Lco/mona/android/core/model/MonacoCard$Perks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->perks:Lco/mona/android/core/model/MonacoCard$Perks;

    return-void
.end method

.method public final setPerksWithoutSubscription(Lco/mona/android/core/model/MonacoCard$Perks;)V
    .locals 0
    .param p1    # Lco/mona/android/core/model/MonacoCard$Perks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->perksWithoutSubscription:Lco/mona/android/core/model/MonacoCard$Perks;

    return-void
.end method

.method public final setPlanId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->planId:Ljava/lang/String;

    return-void
.end method

.method public final setPlanVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->planVersion:Ljava/lang/String;

    return-void
.end method

.method public final setPrimeBenefit(Lco/mona/android/core/model/MonacoCard$PrimeBenefit;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->primeBenefit:Lco/mona/android/core/model/MonacoCard$PrimeBenefit;

    return-void
.end method

.method public final setPsaRestrictions(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/model/MonacoCard$PsaRestriction;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->psaRestrictions:Ljava/util/ArrayList;

    return-void
.end method

.method public final setReimbursements([Lco/mona/android/core/model/MonacoCard$Reimbursement;)V
    .locals 0
    .param p1    # [Lco/mona/android/core/model/MonacoCard$Reimbursement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->reimbursements:[Lco/mona/android/core/model/MonacoCard$Reimbursement;

    return-void
.end method

.method public final setReimbursementsWithoutSubscription([Lco/mona/android/core/model/MonacoCard$Reimbursement;)V
    .locals 0
    .param p1    # [Lco/mona/android/core/model/MonacoCard$Reimbursement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->reimbursementsWithoutSubscription:[Lco/mona/android/core/model/MonacoCard$Reimbursement;

    return-void
.end method

.method public final setRewards(Lco/mona/android/core/model/MonacoCard$Rewards;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->rewards:Lco/mona/android/core/model/MonacoCard$Rewards;

    return-void
.end method

.method public final setRewardsWithoutSubscription(Lco/mona/android/core/model/MonacoCard$Rewards;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->rewardsWithoutSubscription:Lco/mona/android/core/model/MonacoCard$Rewards;

    return-void
.end method

.method public final setServices(Lco/mona/android/core/model/MonacoCard$Services;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->services:Lco/mona/android/core/model/MonacoCard$Services;

    return-void
.end method

.method public final setSpec(Lco/mona/android/core/model/MonacoCard$Spec;)V
    .locals 0
    .param p1    # Lco/mona/android/core/model/MonacoCard$Spec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->spec:Lco/mona/android/core/model/MonacoCard$Spec;

    return-void
.end method

.method public final setStakingProvider(Lco/mona/android/core/model/StakingProvider;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    return-void
.end method

.method public final setStockRewards(Lco/mona/android/core/model/MonacoCard$StockRewards;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard;->stockRewards:Lco/mona/android/core/model/MonacoCard$StockRewards;

    return-void
.end method
