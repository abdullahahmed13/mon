.class public final Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;,
        Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;,
        Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;,
        Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;,
        Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;,
        Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyScheduleStatus;,
        Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0010\u0000\n\u0002\u0008*\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u00002\u00020\u00012\u00020\u0002:\u000c\u0095\u0001\u0096\u0001\u0097\u0001\u0098\u0001\u0099\u0001\u009a\u0001B\u00fb\u0001\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0007\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u0019\u001a\u00020\u0003\u0012\u0006\u0010\u001a\u001a\u00020\u0010\u0012\u0006\u0010\u001b\u001a\u00020\u0010\u0012\u0006\u0010\u001c\u001a\u00020\u0017\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\u000e\u0010!\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u001f\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010%\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010.\u001a\u00020\u00032\u0008\u0010-\u001a\u0004\u0018\u00010,\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00101\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u00081\u00102J\u000f\u00104\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u0010\u00108\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00107J\u0010\u00109\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010;\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u00107J\u0010\u0010<\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u00107J\u0010\u0010=\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u00107J\u0012\u0010>\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\u0012\u0010@\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u00107J\u0010\u0010A\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010:J\u0010\u0010B\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u0012\u0010D\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010EJ\u0010\u0010F\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u00107J\u0010\u0010G\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\u0010\u0010I\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010JJ\u0010\u0010K\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u00107J\u0010\u0010L\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010CJ\u0010\u0010M\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010CJ\u0010\u0010N\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010JJ\u0012\u0010O\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010PJ\u0012\u0010Q\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010EJ\u0012\u0010R\u001a\u0004\u0018\u00010%H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010SJ\u0012\u0010T\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u00107J\u0012\u0010U\u001a\u0004\u0018\u00010(H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010VJ\u00b0\u0002\u0010W\u001a\u00020\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00172\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0010\u0008\u0002\u0010!\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u001f2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010%2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010(H\u00c6\u0001\u00a2\u0006\u0004\u0008W\u0010XJ\u0010\u0010Y\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008Y\u00107J\u0010\u0010Z\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008Z\u0010[J\u001a\u0010^\u001a\u00020\u00102\u0008\u0010]\u001a\u0004\u0018\u00010\\H\u00d6\u0003\u00a2\u0006\u0004\u0008^\u0010_J\u0012\u0010`\u001a\u0004\u0018\u00010\u0003H\u00c2\u0003\u00a2\u0006\u0004\u0008`\u00107J\u0018\u0010a\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u001fH\u00c2\u0003\u00a2\u0006\u0004\u0008a\u0010bJ\u0012\u0010c\u001a\u0004\u0018\u00010\"H\u00c2\u0003\u00a2\u0006\u0004\u0008c\u0010dR\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010eR\u001a\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010e\u001a\u0004\u0008f\u00107R\u001a\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010e\u001a\u0004\u0008g\u00107R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010h\u001a\u0004\u0008i\u0010:R\u001a\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010e\u001a\u0004\u0008j\u00107R\u0017\u0010\n\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010e\u001a\u0004\u0008k\u00107R\u001a\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010e\u001a\u0004\u0008l\u00107R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010m\u001a\u0004\u0008n\u0010?R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010e\u001a\u0004\u0008o\u00107R\u001a\u0010\u000f\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010h\u001a\u0004\u0008p\u0010:R\u001a\u0010\u0011\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010q\u001a\u0004\u0008\u0011\u0010CR\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010r\u001a\u0004\u0008s\u0010ER\u001a\u0010\u0014\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010e\u001a\u0004\u0008t\u00107R\u001a\u0010\u0016\u001a\u00020\u00158\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010u\u001a\u0004\u0008v\u0010HR\u001a\u0010\u0018\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010w\u001a\u0004\u0008x\u0010JR\u0017\u0010\u0019\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010e\u001a\u0004\u0008y\u00107R\u001a\u0010\u001a\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010q\u001a\u0004\u0008z\u0010CR\u001a\u0010\u001b\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010q\u001a\u0004\u0008{\u0010CR\u001a\u0010\u001c\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010w\u001a\u0004\u0008|\u0010JR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010}\u001a\u0004\u0008~\u0010PR\u001c\u0010!\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u001f8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u007fR\u0017\u0010#\u001a\u0004\u0018\u00010\"8\u0002X\u0083\u0004\u00a2\u0006\u0007\n\u0005\u0008#\u0010\u0080\u0001R\u001d\u0010$\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\r\n\u0004\u0008$\u0010r\u001a\u0005\u0008\u0081\u0001\u0010ER\u001e\u0010&\u001a\u0004\u0018\u00010%8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008&\u0010\u0082\u0001\u001a\u0005\u0008\u0083\u0001\u0010SR\u001d\u0010\'\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\r\n\u0004\u0008\'\u0010e\u001a\u0005\u0008\u0084\u0001\u00107R\u001e\u0010)\u001a\u0004\u0018\u00010(8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008)\u0010\u0085\u0001\u001a\u0005\u0008\u0086\u0001\u0010VR!\u0010\u008c\u0001\u001a\u00030\u0087\u00018FX\u0086\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u0013\u0010\u008e\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u008d\u0001\u00107R\u0013\u0010\u0090\u0001\u001a\u00020\u00128F\u00a2\u0006\u0007\u001a\u0005\u0008\u008f\u0001\u0010ER\u0015\u0010\u0094\u0001\u001a\u00030\u0091\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001\u00a8\u0006\u009b\u0001"
    }
    d2 = {
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;",
        "Ljava/io/Serializable;",
        "Lyk3/a;",
        "",
        "scheduleId",
        "buyCurrency",
        "sellCurrency",
        "Ljava/math/BigDecimal;",
        "amount",
        "fixedSide",
        "frequency",
        "repeatOn",
        "",
        "specificWeek",
        "specificWeekday",
        "creditCardFeePercentage",
        "",
        "isCreditCardFeeWaived",
        "Lco/mona/android/core/data/model/Amount;",
        "fee",
        "paymentType",
        "Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;",
        "paymentAdditionalInformation",
        "Ljava/util/Date;",
        "startDate",
        "status",
        "firstOrderExecuted",
        "hasPendingOrder",
        "nextExecutionTime",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;",
        "lastOrder",
        "",
        "Lco/mona/android/core/data/model/transaction/Fee;",
        "feeList",
        "Lco/mona/android/core/data/model/transaction/FeesQuota;",
        "feesQuota",
        "totalAmount",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;",
        "primeRebate",
        "accountType",
        "Lco/mona/android/core/data/model/TokenType;",
        "tokenType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;ZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;Ljava/util/Date;Ljava/lang/String;ZZLjava/util/Date;Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;Lco/mona/android/core/data/model/Amount;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;Ljava/lang/String;Lco/mona/android/core/data/model/TokenType;)V",
        "Ljava/util/Locale;",
        "activeLocale",
        "toRecurringCryptoBuyDayTvString",
        "(Ljava/util/Locale;)Ljava/lang/String;",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyScheduleStatus;",
        "statusToRecurringBuyScheduleStatus",
        "()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyScheduleStatus;",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;",
        "toRecurringBuyPaymentType",
        "()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "()Ljava/math/BigDecimal;",
        "component5",
        "component6",
        "component7",
        "component8",
        "()Ljava/lang/Integer;",
        "component9",
        "component10",
        "component11",
        "()Z",
        "component12",
        "()Lco/mona/android/core/data/model/Amount;",
        "component13",
        "component14",
        "()Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;",
        "component15",
        "()Ljava/util/Date;",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "()Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;",
        "component23",
        "component24",
        "()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;",
        "component25",
        "component26",
        "()Lco/mona/android/core/data/model/TokenType;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;ZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;Ljava/util/Date;Ljava/lang/String;ZZLjava/util/Date;Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;Lco/mona/android/core/data/model/Amount;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;Ljava/lang/String;Lco/mona/android/core/data/model/TokenType;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;",
        "toString",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "component1",
        "component21",
        "()Ljava/util/List;",
        "component22",
        "()Lco/mona/android/core/data/model/transaction/FeesQuota;",
        "Ljava/lang/String;",
        "getBuyCurrency",
        "getSellCurrency",
        "Ljava/math/BigDecimal;",
        "getAmount",
        "getFixedSide",
        "getFrequency",
        "getRepeatOn",
        "Ljava/lang/Integer;",
        "getSpecificWeek",
        "getSpecificWeekday",
        "getCreditCardFeePercentage",
        "Z",
        "Lco/mona/android/core/data/model/Amount;",
        "getFee",
        "getPaymentType",
        "Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;",
        "getPaymentAdditionalInformation",
        "Ljava/util/Date;",
        "getStartDate",
        "getStatus",
        "getFirstOrderExecuted",
        "getHasPendingOrder",
        "getNextExecutionTime",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;",
        "getLastOrder",
        "Ljava/util/List;",
        "Lco/mona/android/core/data/model/transaction/FeesQuota;",
        "getTotalAmount",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;",
        "getPrimeRebate",
        "getAccountType",
        "Lco/mona/android/core/data/model/TokenType;",
        "getTokenType",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler$delegate",
        "Lkotlin/Lazy;",
        "getErrorHandler",
        "()Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "getId",
        "id",
        "getTotalCostAmount",
        "totalCostAmount",
        "Lco/mona/android/core/data/model/transaction/TransactionFees;",
        "getFees",
        "()Lco/mona/android/core/data/model/transaction/TransactionFees;",
        "fees",
        "RecurringBuyPurchasesFrequency",
        "RecurringBuyRepeatOnDayOfWeek",
        "RecurringBuyMonthlyRepeatOn",
        "RecurringBuyRepeatSpecificWeek",
        "RecurringBuyScheduleStatus",
        "RecurringBuyPaymentType",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final accountType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_type"
    .end annotation
.end field

.field private final amount:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buyCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "buy_currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final creditCardFeePercentage:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "credit_card_fee_percentage"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fee:Lco/mona/android/core/data/model/Amount;

.field private final feeList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fees"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Fee;",
            ">;"
        }
    .end annotation
.end field

.field private final feesQuota:Lco/mona/android/core/data/model/transaction/FeesQuota;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fees_quota"
    .end annotation
.end field

.field private final firstOrderExecuted:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_order_executed"
    .end annotation
.end field

.field private final fixedSide:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fixed_side"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final frequency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasPendingOrder:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_pending_order"
    .end annotation
.end field

.field private final isCreditCardFeeWaived:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_credit_card_fee_waived"
    .end annotation
.end field

.field private final lastOrder:Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_order"
    .end annotation
.end field

.field private final nextExecutionTime:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_execution_time"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentAdditionalInformation:Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_additional_information"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primeRebate:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_rebate"
    .end annotation
.end field

.field private final repeatOn:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "repeat_on"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scheduleId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final sellCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sell_currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final specificWeek:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "specific_week"
    .end annotation
.end field

.field private final specificWeekday:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "specific_weekday"
    .end annotation
.end field

.field private final startDate:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_date"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tokenType:Lco/mona/android/core/data/model/TokenType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token_type"
    .end annotation
.end field

.field private final totalAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_amount"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;ZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;Ljava/util/Date;Ljava/lang/String;ZZLjava/util/Date;Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;Lco/mona/android/core/data/model/Amount;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;Ljava/lang/String;Lco/mona/android/core/data/model/TokenType;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Z",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;",
            "Ljava/util/Date;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Date;",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Fee;",
            ">;",
            "Lco/mona/android/core/data/model/transaction/FeesQuota;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/TokenType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->scheduleId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->buyCurrency:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->sellCurrency:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->amount:Ljava/math/BigDecimal;

    .line 6
    iput-object p5, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->fixedSide:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->frequency:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->repeatOn:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->specificWeek:Ljava/lang/Integer;

    .line 10
    iput-object p9, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->specificWeekday:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->creditCardFeePercentage:Ljava/math/BigDecimal;

    .line 12
    iput-boolean p11, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->isCreditCardFeeWaived:Z

    .line 13
    iput-object p12, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->fee:Lco/mona/android/core/data/model/Amount;

    .line 14
    iput-object p13, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->paymentType:Ljava/lang/String;

    .line 15
    iput-object p14, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->paymentAdditionalInformation:Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;

    .line 16
    iput-object p15, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->startDate:Ljava/util/Date;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->status:Ljava/lang/String;

    move/from16 p1, p17

    .line 18
    iput-boolean p1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->firstOrderExecuted:Z

    move/from16 p1, p18

    .line 19
    iput-boolean p1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->hasPendingOrder:Z

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->nextExecutionTime:Ljava/util/Date;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->lastOrder:Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->feeList:Ljava/util/List;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->feesQuota:Lco/mona/android/core/data/model/transaction/FeesQuota;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->totalAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->primeRebate:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->accountType:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->tokenType:Lco/mona/android/core/data/model/TokenType;

    .line 28
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 29
    new-instance p2, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$special$$inlined$inject$default$1;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 30
    iput-object p1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->errorHandler$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;ZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;Ljava/util/Date;Ljava/lang/String;ZZLjava/util/Date;Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;Lco/mona/android/core/data/model/Amount;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;Ljava/lang/String;Lco/mona/android/core/data/model/TokenType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    const/high16 v0, 0x200000

    and-int v0, p27, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v24, v1

    goto :goto_0

    :cond_0
    move-object/from16 v24, p22

    :goto_0
    const/high16 v0, 0x800000

    and-int v0, p27, v0

    if-eqz v0, :cond_1

    move-object/from16 v26, v1

    goto :goto_1

    :cond_1
    move-object/from16 v26, p24

    :goto_1
    const/high16 v0, 0x1000000

    and-int v0, p27, v0

    if-eqz v0, :cond_2

    move-object/from16 v27, v1

    goto :goto_2

    :cond_2
    move-object/from16 v27, p25

    :goto_2
    const/high16 v0, 0x2000000

    and-int v0, p27, v0

    if-eqz v0, :cond_3

    move-object/from16 v28, v1

    :goto_3
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move/from16 v19, p17

    move/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v25, p23

    goto :goto_4

    :cond_3
    move-object/from16 v28, p26

    goto :goto_3

    .line 31
    :goto_4
    invoke-direct/range {v2 .. v28}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;ZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;Ljava/util/Date;Ljava/lang/String;ZZLjava/util/Date;Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;Lco/mona/android/core/data/model/Amount;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;Ljava/lang/String;Lco/mona/android/core/data/model/TokenType;)V

    return-void
.end method

.method private final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->scheduleId:Ljava/lang/String;

    return-object v0
.end method

.method private final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Fee;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->feeList:Ljava/util/List;

    return-object v0
.end method

.method private final component22()Lco/mona/android/core/data/model/transaction/FeesQuota;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->feesQuota:Lco/mona/android/core/data/model/transaction/FeesQuota;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;ZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;Ljava/util/Date;Ljava/lang/String;ZZLjava/util/Date;Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;Lco/mona/android/core/data/model/Amount;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;Ljava/lang/String;Lco/mona/android/core/data/model/TokenType;ILjava/lang/Object;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p27

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->scheduleId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->buyCurrency:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->sellCurrency:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->amount:Ljava/math/BigDecimal;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->fixedSide:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->frequency:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->repeatOn:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->specificWeek:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->specificWeekday:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->creditCardFeePercentage:Ljava/math/BigDecimal;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->isCreditCardFeeWaived:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->fee:Lco/mona/android/core/data/model/Amount;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->paymentType:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->paymentAdditionalInformation:Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->startDate:Ljava/util/Date;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->status:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p27, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->firstOrderExecuted:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p27, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->hasPendingOrder:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p27, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->nextExecutionTime:Ljava/util/Date;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p27, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->lastOrder:Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p27, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->feeList:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p27, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->feesQuota:Lco/mona/android/core/data/model/transaction/FeesQuota;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p27, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->totalAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p27, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->primeRebate:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p27, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->accountType:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p27, v16

    if-eqz v16, :cond_19

    move-object/from16 p11, v1

    iget-object v1, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->tokenType:Lco/mona/android/core/data/model/TokenType;

    move-object/from16 p26, p11

    move-object/from16 p27, v1

    :goto_19
    move-object/from16 p17, p2

    move/from16 p18, p3

    move/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1a

    :cond_19
    move-object/from16 p27, p26

    move-object/from16 p26, v1

    goto :goto_19

    :goto_1a
    invoke-virtual/range {p1 .. p27}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;ZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;Ljava/util/Date;Ljava/lang/String;ZZLjava/util/Date;Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;Lco/mona/android/core/data/model/Amount;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;Ljava/lang/String;Lco/mona/android/core/data/model/TokenType;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component10()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->creditCardFeePercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->isCreditCardFeeWaived:Z

    return v0
.end method

.method public final component12()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->fee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->paymentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->paymentAdditionalInformation:Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;

    return-object v0
.end method

.method public final component15()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->startDate:Ljava/util/Date;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->firstOrderExecuted:Z

    return v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->hasPendingOrder:Z

    return v0
.end method

.method public final component19()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->nextExecutionTime:Ljava/util/Date;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->buyCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->lastOrder:Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;

    return-object v0
.end method

.method public final component23()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->totalAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component24()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->primeRebate:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->accountType:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Lco/mona/android/core/data/model/TokenType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->tokenType:Lco/mona/android/core/data/model/TokenType;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->sellCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->amount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->fixedSide:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->frequency:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->repeatOn:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->specificWeek:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->specificWeekday:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;ZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;Ljava/util/Date;Ljava/lang/String;ZZLjava/util/Date;Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;Lco/mona/android/core/data/model/Amount;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;Ljava/lang/String;Lco/mona/android/core/data/model/TokenType;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;
    .locals 27
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Z",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;",
            "Ljava/util/Date;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Date;",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/transaction/Fee;",
            ">;",
            "Lco/mona/android/core/data/model/transaction/FeesQuota;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/TokenType;",
            ")",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    invoke-direct/range {v0 .. v26}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;ZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;Ljava/util/Date;Ljava/lang/String;ZZLjava/util/Date;Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;Lco/mona/android/core/data/model/Amount;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;Ljava/lang/String;Lco/mona/android/core/data/model/TokenType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->scheduleId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->scheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->buyCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->buyCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->sellCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->sellCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->amount:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->amount:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->fixedSide:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->fixedSide:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->frequency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->frequency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->repeatOn:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->repeatOn:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->specificWeek:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->specificWeek:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->specificWeekday:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->specificWeekday:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->creditCardFeePercentage:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->creditCardFeePercentage:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->isCreditCardFeeWaived:Z

    iget-boolean v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->isCreditCardFeeWaived:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->fee:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->fee:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->paymentType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->paymentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->paymentAdditionalInformation:Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->paymentAdditionalInformation:Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->startDate:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->startDate:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->status:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->firstOrderExecuted:Z

    iget-boolean v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->firstOrderExecuted:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->hasPendingOrder:Z

    iget-boolean v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->hasPendingOrder:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->nextExecutionTime:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->nextExecutionTime:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->lastOrder:Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->lastOrder:Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->feeList:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->feeList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->feesQuota:Lco/mona/android/core/data/model/transaction/FeesQuota;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->feesQuota:Lco/mona/android/core/data/model/transaction/FeesQuota;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->totalAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->totalAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->primeRebate:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->primeRebate:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->accountType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->accountType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->tokenType:Lco/mona/android/core/data/model/TokenType;

    iget-object p1, p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->tokenType:Lco/mona/android/core/data/model/TokenType;

    if-eq v1, p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final getAccountType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->accountType:Ljava/lang/String;

    return-object v0
.end method

.method public final getAmount()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->amount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getBuyCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->buyCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreditCardFeePercentage()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->creditCardFeePercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getErrorHandler()Lco/mona/android/core/data/ErrorHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->errorHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method public final getFee()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->fee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/transaction/TransactionFees;

    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->feeList:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    iget-object v2, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->feesQuota:Lco/mona/android/core/data/model/transaction/FeesQuota;

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/transaction/TransactionFees;-><init>(Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;)V

    return-object v0
.end method

.method public final getFirstOrderExecuted()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->firstOrderExecuted:Z

    return v0
.end method

.method public final getFixedSide()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->fixedSide:Ljava/lang/String;

    return-object v0
.end method

.method public final getFrequency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->frequency:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasPendingOrder()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->hasPendingOrder:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->scheduleId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getLastOrder()Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->lastOrder:Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;

    return-object v0
.end method

.method public final getNextExecutionTime()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->nextExecutionTime:Ljava/util/Date;

    return-object v0
.end method

.method public final getPaymentAdditionalInformation()Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->paymentAdditionalInformation:Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;

    return-object v0
.end method

.method public final getPaymentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->paymentType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrimeRebate()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->primeRebate:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;

    return-object v0
.end method

.method public final getRepeatOn()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->repeatOn:Ljava/lang/String;

    return-object v0
.end method

.method public final getSellCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->sellCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpecificWeek()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->specificWeek:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSpecificWeekday()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->specificWeekday:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartDate()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->startDate:Ljava/util/Date;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getTokenType()Lco/mona/android/core/data/model/TokenType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->tokenType:Lco/mona/android/core/data/model/TokenType;

    return-object v0
.end method

.method public final getTotalAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->totalAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalCostAmount()Lco/mona/android/core/data/model/Amount;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->totalAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v0, :cond_2

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->amount:Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->fee:Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->sellCurrency:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->scheduleId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->buyCurrency:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->sellCurrency:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->amount:Ljava/math/BigDecimal;

    invoke-static {v3, v0, v2}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->fixedSide:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->frequency:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->repeatOn:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->specificWeek:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->specificWeekday:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->creditCardFeePercentage:Ljava/math/BigDecimal;

    invoke-static {v3, v0, v2}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->isCreditCardFeeWaived:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->fee:Lco/mona/android/core/data/model/Amount;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->paymentType:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->paymentAdditionalInformation:Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;

    invoke-virtual {v3}, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->startDate:Ljava/util/Date;

    invoke-static {v0, v3, v2}, Lcc/a;->d(Ljava/util/Date;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->status:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->firstOrderExecuted:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->hasPendingOrder:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->nextExecutionTime:Ljava/util/Date;

    invoke-static {v3, v0, v2}, Lcc/a;->d(Ljava/util/Date;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->lastOrder:Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->feeList:Ljava/util/List;

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->feesQuota:Lco/mona/android/core/data/model/transaction/FeesQuota;

    if-nez v3, :cond_6

    move v3, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/FeesQuota;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->totalAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v3, :cond_7

    move v3, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->primeRebate:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;

    if-nez v3, :cond_8

    move v3, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->accountType:Ljava/lang/String;

    if-nez v3, :cond_9

    move v3, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->tokenType:Lco/mona/android/core/data/model/TokenType;

    if-nez v2, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    return v0
.end method

.method public final isCreditCardFeeWaived()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->isCreditCardFeeWaived:Z

    return v0
.end method

.method public final statusToRecurringBuyScheduleStatus()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyScheduleStatus;
    .locals 2

    sget-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyScheduleStatus;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyScheduleStatus$Companion;

    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->status:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyScheduleStatus$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyScheduleStatus;

    move-result-object v0

    return-object v0
.end method

.method public final toRecurringBuyPaymentType()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;
    .locals 2

    sget-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType$Companion;

    iget-object v1, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->paymentType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    move-result-object v0

    return-object v0
.end method

.method public final toRecurringCryptoBuyDayTvString(Ljava/util/Locale;)Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    sget-object v2, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency$Companion;

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->frequency:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v2

    sget-object v3, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1

    const/4 v4, 0x4

    if-eq v2, v4, :cond_1

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    sget-object v2, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$Companion;

    iget-object v3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->repeatOn:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    move-result-object v2

    sget-object v3, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek$Companion;

    iget-object v4, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->specificWeek:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek$Companion;->fromJsonInt(Ljava/lang/Integer;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    move-result-object v3

    sget-object v4, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek$Companion;

    iget-object v5, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->specificWeekday:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->toRecurringCryptoBuySetupScheduleSelectedMonthlyTvLowCaseString(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v2, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek$Companion;

    iget-object v4, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->repeatOn:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v0, v4, v3, v5}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->toRecurringCryptoBuyWeekdayTvString$default(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget v0, Lco/mona/android/recurring_buy/domain/R$string;->empty_string:I

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    new-instance v2, Ljava/io/IOException;

    const-string v3, "should not enter RecurringBuyPurchasesFrequency NONE state"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v13, 0xff0

    const/4 v14, 0x0

    const-string v3, "should not enter RecurringBuyPurchasesFrequency NONE state"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget v0, Lco/mona/android/recurring_buy/domain/R$string;->empty_string:I

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 29
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->scheduleId:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->buyCurrency:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->sellCurrency:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->amount:Ljava/math/BigDecimal;

    iget-object v5, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->fixedSide:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->frequency:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->repeatOn:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->specificWeek:Ljava/lang/Integer;

    iget-object v9, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->specificWeekday:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->creditCardFeePercentage:Ljava/math/BigDecimal;

    iget-boolean v11, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->isCreditCardFeeWaived:Z

    iget-object v12, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->fee:Lco/mona/android/core/data/model/Amount;

    iget-object v13, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->paymentType:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->paymentAdditionalInformation:Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;

    iget-object v15, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->startDate:Ljava/util/Date;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->status:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-boolean v15, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->firstOrderExecuted:Z

    move/from16 v18, v15

    iget-boolean v15, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->hasPendingOrder:Z

    move/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->nextExecutionTime:Ljava/util/Date;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->lastOrder:Lco/mona/android/recurring_buy/domain/model/RecurringBuyLastOrder;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->feeList:Ljava/util/List;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->feesQuota:Lco/mona/android/core/data/model/transaction/FeesQuota;

    move-object/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->totalAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v24, v15

    iget-object v15, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->primeRebate:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPrimeRebate;

    move-object/from16 v25, v15

    iget-object v15, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->accountType:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->tokenType:Lco/mona/android/core/data/model/TokenType;

    const-string v0, "RecurringBuySchedule(scheduleId="

    move-object/from16 v27, v15

    const-string v15, ", buyCurrency="

    move-object/from16 v28, v14

    const-string v14, ", sellCurrency="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", amount="

    const-string v2, ", fixedSide="

    invoke-static {v3, v1, v2, v0, v4}, Ltx/r;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    const-string v1, ", frequency="

    const-string v2, ", repeatOn="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", specificWeek="

    const-string v2, ", specificWeekday="

    invoke-static {v0, v7, v1, v8, v2}, Lj5/q;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", creditCardFeePercentage="

    const-string v2, ", isCreditCardFeeWaived="

    invoke-static {v9, v1, v2, v0, v10}, Ltx/r;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentAdditionalInformation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstOrderExecuted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasPendingOrder="

    const-string v2, ", nextExecutionTime="

    move/from16 v3, v18

    move/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feeList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feesQuota="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primeRebate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tokenType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
