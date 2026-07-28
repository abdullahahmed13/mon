.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J$\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b2\u0006\u0010\n\u001a\u00020\tH\u00a6@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u00a6@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J,\u0010\u0019\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\tH\u00a6@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ*\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\tH\u00a6@\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ$\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\r0\u000b2\u0006\u0010\u001d\u001a\u00020\u001cH\u00a6@\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\"\u001a\u00020!H\u00a6@\u00a2\u0006\u0004\u0008\"\u0010#J\u0018\u0010\'\u001a\u00020&2\u0006\u0010%\u001a\u00020$H\u00a6@\u00a2\u0006\u0004\u0008\'\u0010(J\u0018\u0010+\u001a\u00020*2\u0006\u0010)\u001a\u00020\tH\u00a6@\u00a2\u0006\u0004\u0008+\u0010\u000fJP\u00101\u001a\u000e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u00020\r0\u000b2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010.\u001a\u00020-2\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\tH\u00a6@\u00a2\u0006\u0004\u00081\u00102J4\u00105\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\r0\u000b2\u0006\u00103\u001a\u00020\t2\u0006\u0010)\u001a\u00020\t2\u0006\u0010.\u001a\u00020-H\u00a6@\u00a2\u0006\u0004\u00085\u00106J4\u0010<\u001a\u000e\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020\r0\u000b2\u0006\u00108\u001a\u0002072\u0006\u0010/\u001a\u0002092\u0006\u0010:\u001a\u00020\tH\u00a6@\u00a2\u0006\u0004\u0008<\u0010=J8\u0010B\u001a\u0008\u0012\u0004\u0012\u00020A0@2\u0006\u0010.\u001a\u00020-2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010?\u001a\u00020>2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\tH\u00a6@\u00a2\u0006\u0004\u0008B\u0010CJ=\u0010E\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020A0@0D2\u0006\u0010.\u001a\u00020-2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010?\u001a\u00020>2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\tH&\u00a2\u0006\u0004\u0008E\u0010FJC\u0010E\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020A0@0D2\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020-0@2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010?\u001a\u00020>2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\tH&\u00a2\u0006\u0004\u0008E\u0010HJ\u0018\u0010I\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020AH\u00a6@\u00a2\u0006\u0004\u0008I\u0010JJ\u001e\u0010L\u001a\u00020\u00062\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020A0@H\u00a6@\u00a2\u0006\u0004\u0008L\u0010MJ,\u0010N\u001a\u0004\u0018\u00010A2\u0006\u0010.\u001a\u00020-2\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\tH\u00a6@\u00a2\u0006\u0004\u0008N\u0010OJC\u0010T\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020S\u0018\u00010@0D2\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020-0@2\u0006\u0010:\u001a\u00020\t2\u0006\u0010Q\u001a\u0002092\u0006\u0010R\u001a\u000207H&\u00a2\u0006\u0004\u0008T\u0010UJB\u0010W\u001a\u000e\u0012\u0004\u0012\u00020V\u0012\u0004\u0012\u00020\r0\u000b2\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020-0@2\u0006\u0010:\u001a\u00020\t2\u0006\u0010Q\u001a\u0002092\u0006\u0010R\u001a\u000207H\u00a6@\u00a2\u0006\u0004\u0008W\u0010XJQ\u0010a\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020`\u0018\u00010@0D2\u0006\u0010Z\u001a\u00020Y2\u0006\u0010\\\u001a\u00020[2\n\u0008\u0002\u0010^\u001a\u0004\u0018\u00010]2\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008a\u0010bJ\u000f\u0010c\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008c\u0010dJ\u000f\u0010e\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008e\u0010dJ\u000f\u0010f\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008f\u0010dJV\u0010p\u001a\u000e\u0012\u0004\u0012\u00020n\u0012\u0004\u0012\u00020o0m2\u0006\u0010\u001d\u001a\u00020g2\u0008\u0008\u0002\u0010i\u001a\u00020h2\n\u0008\u0002\u0010j\u001a\u0004\u0018\u00010>2\u000e\u0008\u0002\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\t0@2\n\u0008\u0002\u0010l\u001a\u0004\u0018\u00010\u0002H\u00a6@\u00a2\u0006\u0004\u0008p\u0010qJ$\u0010s\u001a\u000e\u0012\u0004\u0012\u00020n\u0012\u0004\u0012\u00020o0m2\u0006\u0010\u001d\u001a\u00020rH\u00a6@\u00a2\u0006\u0004\u0008s\u0010tJ$\u0010v\u001a\u000e\u0012\u0004\u0012\u00020n\u0012\u0004\u0012\u00020o0m2\u0006\u0010\u001d\u001a\u00020uH\u00a6@\u00a2\u0006\u0004\u0008v\u0010wJF\u0010y\u001a\u000e\u0012\u0004\u0012\u00020n\u0012\u0004\u0012\u00020o0m2\u0006\u0010\u001d\u001a\u00020x2\u0008\u0008\u0002\u0010i\u001a\u00020h2\n\u0008\u0002\u0010j\u001a\u0004\u0018\u00010>2\n\u0008\u0002\u0010l\u001a\u0004\u0018\u00010\u0002H\u00a6@\u00a2\u0006\u0004\u0008y\u0010zJ$\u0010}\u001a\u000e\u0012\u0004\u0012\u00020n\u0012\u0004\u0012\u00020|0m2\u0006\u0010\u001d\u001a\u00020{H\u00a6@\u00a2\u0006\u0004\u0008}\u0010~JY\u0010\u0080\u0001\u001a\u000e\u0012\u0004\u0012\u00020n\u0012\u0004\u0012\u00020o0m2\u0006\u0010\u001d\u001a\u00020\u007f2\u0008\u0008\u0002\u0010i\u001a\u00020h2\n\u0008\u0002\u0010j\u001a\u0004\u0018\u00010>2\u000e\u0008\u0002\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\t0@2\n\u0008\u0002\u0010l\u001a\u0004\u0018\u00010\u0002H\u00a6@\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u001d\u0010\u0084\u0001\u001a\u00030\u0083\u00012\u0007\u0010\u001d\u001a\u00030\u0082\u0001H\u00a6@\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u001d\u0010\u0087\u0001\u001a\u00030\u0083\u00012\u0007\u0010\u001d\u001a\u00030\u0086\u0001H\u00a6@\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J\u001d\u0010\u0089\u0001\u001a\u00030\u0083\u00012\u0007\u0010\u001d\u001a\u00030\u0082\u0001H\u00a6@\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u0085\u0001JX\u0010\u008a\u0001\u001a\u000e\u0012\u0004\u0012\u00020n\u0012\u0004\u0012\u00020o0m2\u0006\u0010\u001d\u001a\u00020g2\u0008\u0008\u0002\u0010i\u001a\u00020h2\n\u0008\u0002\u0010j\u001a\u0004\u0018\u00010>2\u000e\u0008\u0002\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\t0@2\n\u0008\u0002\u0010l\u001a\u0004\u0018\u00010\u0002H\u00a6@\u00a2\u0006\u0005\u0008\u008a\u0001\u0010qJ\'\u0010\u008b\u0001\u001a\u000e\u0012\u0004\u0012\u00020n\u0012\u0004\u0012\u00020o0m2\u0006\u0010\u001d\u001a\u00020gH\u00a6@\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J\u001c\u0010\u008e\u0001\u001a\u00030\u0083\u00012\u0007\u0010\u008d\u0001\u001a\u00020\tH\u00a6@\u00a2\u0006\u0005\u0008\u008e\u0001\u0010\u000fJ\u001e\u0010\u0092\u0001\u001a\u00030\u0091\u00012\u0008\u0010\u0090\u0001\u001a\u00030\u008f\u0001H\u00a6@\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001JV\u0010\u0099\u0001\u001a\u000f\u0012\u0005\u0012\u00030\u0098\u0001\u0012\u0004\u0012\u00020\r0\u000b2\u0007\u0010\u0094\u0001\u001a\u00020\t2\u0007\u0010\u0095\u0001\u001a\u00020\u00022\n\u0008\u0002\u0010\u0097\u0001\u001a\u00030\u0096\u00012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\tH\u00a6@\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001J\u0011\u0010\u009b\u0001\u001a\u00020\u0006H&\u00a2\u0006\u0005\u0008\u009b\u0001\u0010dJ\u001d\u0010\u009e\u0001\u001a\u00030\u009d\u00012\u0007\u0010\u001d\u001a\u00030\u009c\u0001H\u00a6@\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u009f\u0001J\u001d\u0010\u00a2\u0001\u001a\u00030\u00a1\u00012\u0007\u0010\u001d\u001a\u00030\u00a0\u0001H\u00a6@\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001J#\u0010\u00a6\u0001\u001a\u0008\u0012\u0004\u0012\u00020\t0@2\u0008\u0010\u00a5\u0001\u001a\u00030\u00a4\u0001H\u00a6@\u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001J\"\u0010\u00a9\u0001\u001a\u00030\u00a8\u00012\u000c\u0008\u0002\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0096\u0001H\u00a6@\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001JN\u0010\u00ac\u0001\u001a\u000e\u0012\u0004\u0012\u00020n\u0012\u0004\u0012\u00020o0m2\u0007\u0010\u001d\u001a\u00030\u00ab\u00012\u0008\u0008\u0002\u0010i\u001a\u00020h2\n\u0008\u0002\u0010j\u001a\u0004\u0018\u00010>2\u000e\u0008\u0002\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\t0@H\u00a6@\u00a2\u0006\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001J)\u0010\u00b0\u0001\u001a\u000f\u0012\u0005\u0012\u00030\u00af\u0001\u0012\u0004\u0012\u00020\r0\u000b2\u0007\u0010\u001d\u001a\u00030\u00ae\u0001H\u00a6@\u00a2\u0006\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001J(\u0010\u00b4\u0001\u001a\u000f\u0012\u0005\u0012\u00030\u00b3\u0001\u0012\u0004\u0012\u00020\r0\u000b2\u0007\u0010\u00b2\u0001\u001a\u00020\tH\u00a6@\u00a2\u0006\u0005\u0008\u00b4\u0001\u0010\u000fR\u001e\u0010\u00b6\u0001\u001a\t\u0012\u0004\u0012\u00020\u00020\u00b5\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u001e\u0010\u00bb\u0001\u001a\t\u0012\u0004\u0012\u00020\u00060\u00b8\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001\u00a8\u0006\u00bc\u0001"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;",
        "",
        "",
        "isFirstReview7DayFeeWaiver",
        "()Z",
        "isFirst",
        "",
        "updateFirstReview7DayFeeWaiver",
        "(Z)V",
        "",
        "quotationId",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;",
        "Lco/mona/android/core/data/response/ApiErrorResponse;",
        "getPrimeRebatesPreview",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;",
        "selection",
        "insertOrUpdateTradingDefaultPaymentSelection",
        "(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;",
        "tradingProduct",
        "Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;",
        "tradeOperation",
        "accountId",
        "getTradingDefaultPaymentSelection",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deletePaymentSelection",
        "Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/request/RecurringDcaTickersRequest;",
        "request",
        "Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse;",
        "getRecurringDcaTickersResponse",
        "(Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/request/RecurringDcaTickersRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleConfig;",
        "getRecurringBuyScheduleConfig",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "transaction",
        "Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TwapCancelOrderResponse;",
        "cancelTwapTransaction",
        "(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "toCurrency",
        "Lco/mona/android/feature_buy_and_sell/domain/model/trade_rebate_config/RebateConfigResponse;",
        "getRebateConfig",
        "currencyId",
        "Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;",
        "tradingFeature",
        "assetCategory",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodResponse;",
        "getTradingPaymentMethodResponse",
        "(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fromCurrency",
        "Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;",
        "getTradingDailyLimit",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;",
        "tradeDrawerSide",
        "Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;",
        "assetSymbol",
        "Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TradeStatsResponse;",
        "getTradeStats",
        "(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "limit",
        "",
        "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;",
        "getPaymentSelectionRecordsSortByUpdateAt",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow;",
        "getPaymentSelectionRecordsSortFlowByUpdateAt",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;ILjava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "tradingFeatures",
        "(Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;ILjava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "updateLastSelection",
        "(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "selections",
        "addSelection",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "findLastSelection",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "features",
        "assertCategory",
        "tradingSide",
        "Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TradingAssetPair;",
        "getTradingAssertPairOrCache",
        "(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TradingAssetPairResponse;",
        "getTradingAssertPair",
        "(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;",
        "field",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillPaymentMethod;",
        "paymentMethod",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;",
        "amountSelectionMode",
        "paymentCurrency",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption;",
        "getQuickFillAmountOptionsFromApiOrCache",
        "(Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "disableIsShowCoolingOffEndedDialog",
        "()V",
        "clearQuickFillAmountOptionsCache",
        "clear",
        "Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;",
        "Lco/mona/android/core/data/ErrorHandler$DialogType;",
        "dialogType",
        "positiveButtonRes",
        "handledErrorKeys",
        "logOnly",
        "Loa/c;",
        "",
        "Lco/mona/android/core/data/model/Quotation;",
        "createFiatPurchaseQuotation",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/request/CreditCardQuotationRequest;",
        "createCreditCardPurchaseQuotation",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/request/CreditCardQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/request/GooglePayQuotationRequest;",
        "createGooglePayPurchaseQuotation",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/request/GooglePayQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;",
        "createCryptoToCdcCardQuotation",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardOrderRequest;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardOrderResponse;",
        "createCryptoToCdcCardOrder",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;",
        "createCryptoExchangeQuotation",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;",
        "Lco/mona/android/core/model/apiResponse/TransactionResponse;",
        "createFiatPurchaseOrder",
        "(Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;",
        "createCryptoExchangeOrder",
        "(Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createSellToFiatOrder",
        "createSellToFiatQuotation",
        "createSellToFiatQuotationWithoutDefaultErrorHandling",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sourceId",
        "getCryptoVibanOrderStatus",
        "Lco/mona/android/core/data/model/Amount;",
        "amount",
        "Lco/mona/android/feature_buy_and_sell/domain/model/response/PurchaseFeeResponse;",
        "getPurchaseFee",
        "(Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "orderType",
        "isPayoutStableCoin",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
        "accountType",
        "Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse;",
        "getTradingFees",
        "(Ljava/lang/String;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearTradingFeesCache",
        "Lco/mona/android/feature_buy_and_sell/domain/data/request/CreditCardOrderCreateRequest;",
        "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
        "createCreditCardPurchaseOrder",
        "(Lco/mona/android/feature_buy_and_sell/domain/data/request/CreditCardOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/data/request/GooglePayOrderCreateRequest;",
        "Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;",
        "createGooglePayPurchaseOrder",
        "(Lco/mona/android/feature_buy_and_sell/domain/data/request/GooglePayOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;",
        "type",
        "getRecommendedBuyList",
        "(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse;",
        "getReferralRedirectStatus",
        "(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseQuotationRequest;",
        "createIraCashPurchaseQuotation",
        "(Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseOrderRequest;",
        "Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;",
        "createIraCashPurchaseOrder",
        "(Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "purchaseId",
        "Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseStatusResponse;",
        "getIraCashPurchaseStatus",
        "Landroidx/lifecycle/LiveData;",
        "isShowCoolingOffEndedDialog",
        "()Landroidx/lifecycle/LiveData;",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "getMarketOrderBuySuccessEvent",
        "()Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "marketOrderBuySuccessEvent",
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


# virtual methods
.method public abstract addSelection(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract cancelTwapTransaction(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/core/data/model/transaction/Transaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TwapCancelOrderResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract clear()V
.end method

.method public abstract clearQuickFillAmountOptionsCache()V
.end method

.method public abstract clearTradingFeesCache()V
.end method

.method public abstract createCreditCardPurchaseOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/CreditCardOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/data/request/CreditCardOrderCreateRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/data/request/CreditCardOrderCreateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createCreditCardPurchaseQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/request/CreditCardQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/request/CreditCardQuotationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/model/request/CreditCardQuotationRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createCryptoExchangeOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/model/apiResponse/TransactionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createCryptoExchangeQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler$DialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;",
            "Lco/mona/android/core/data/ErrorHandler$DialogType;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createCryptoToCdcCardOrder(Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardOrderRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardOrderRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createCryptoToCdcCardQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler$DialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardQuotationRequest;",
            "Lco/mona/android/core/data/ErrorHandler$DialogType;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createFiatPurchaseOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/model/apiResponse/TransactionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createFiatPurchaseQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler$DialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;",
            "Lco/mona/android/core/data/ErrorHandler$DialogType;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createGooglePayPurchaseOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/GooglePayOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/data/request/GooglePayOrderCreateRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/data/request/GooglePayOrderCreateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createGooglePayPurchaseQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/request/GooglePayQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/request/GooglePayQuotationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/model/request/GooglePayQuotationRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createIraCashPurchaseOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseOrderRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseOrderRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createIraCashPurchaseQuotation(Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseQuotationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler$DialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseQuotationRequest;",
            "Lco/mona/android/core/data/ErrorHandler$DialogType;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createSellToFiatOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/model/apiResponse/TransactionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createSellToFiatQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler$DialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;",
            "Lco/mona/android/core/data/ErrorHandler$DialogType;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract createSellToFiatQuotationWithoutDefaultErrorHandling(Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract deletePaymentSelection(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;",
            "Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract disableIsShowCoolingOffEndedDialog()V
.end method

.method public abstract findLastSelection(Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;",
            "Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getCryptoVibanOrderStatus(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/model/apiResponse/TransactionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getIraCashPurchaseStatus(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseStatusResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getMarketOrderBuySuccessEvent()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPaymentSelectionRecordsSortByUpdateAt(Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;",
            "Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getPaymentSelectionRecordsSortFlowByUpdateAt(Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;ILjava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;",
            "Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPaymentSelectionRecordsSortFlowByUpdateAt(Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;ILjava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;",
            ">;",
            "Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPrimeRebatesPreview(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getPurchaseFee(Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/Amount;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/model/response/PurchaseFeeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getQuickFillAmountOptionsFromApiOrCache(Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillPaymentMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillPaymentMethod;",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRebateConfig(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/model/trade_rebate_config/RebateConfigResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getRecommendedBuyList(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getRecurringBuyScheduleConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/model/recurring/config/RecurringBuyScheduleConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getRecurringDcaTickersResponse(Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/request/RecurringDcaTickersRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/request/RecurringDcaTickersRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/request/RecurringDcaTickersRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getReferralRedirectStatus(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTradeStats(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;",
            "Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TradeStatsResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTradingAssertPair(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;",
            ">;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;",
            "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TradingAssetPairResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTradingAssertPairOrCache(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;",
            ">;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;",
            "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TradingAssetPair;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTradingDailyLimit(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTradingDefaultPaymentSelection(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;",
            "Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTradingFees(Ljava/lang/String;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTradingPaymentMethodResponse(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;",
            "Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/response/TradingPaymentMethodResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract insertOrUpdateTradingDefaultPaymentSelection(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract isFirstReview7DayFeeWaiver()Z
.end method

.method public abstract isShowCoolingOffEndedDialog()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updateFirstReview7DayFeeWaiver(Z)V
.end method

.method public abstract updateLastSelection(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
