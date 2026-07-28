.class public final Lco/mona/android/core/data/service/ServiceFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/service/ServiceFactory$AuthType;,
        Lco/mona/android/core/data/service/ServiceFactory$Companion;,
        Lco/mona/android/core/data/service/ServiceFactory$FragmentWithLevel;,
        Lco/mona/android/core/data/service/ServiceFactory$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ed\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008X\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0003o\u008a\u0002\u0018\u0000 \u00bc\u00022\u00020\u0001:\u0006\u00bd\u0002\u00be\u0002\u00bc\u0002BO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J3\u0010\u001f\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u001a2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001b2\u0006\u0010\u001d\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001f\u0010 JE\u0010)\u001a\u00020(2\u0006\u0010\u001d\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\"\u001a\u00020!2\u0008\u0008\u0002\u0010$\u001a\u00020#2\u0008\u0008\u0002\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020!\u00a2\u0006\u0004\u0008)\u0010*J[\u0010+\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u001a2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001b2\u0006\u0010\u001d\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\"\u001a\u00020!2\u0008\u0008\u0002\u0010$\u001a\u00020#2\u0008\u0008\u0002\u0010&\u001a\u00020%2\u0008\u0008\u0002\u0010\'\u001a\u00020!\u00a2\u0006\u0004\u0008+\u0010,J[\u0010/\u001a\u00020(2\u0006\u0010\u001d\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\"\u001a\u00020!2\u0008\u0008\u0002\u0010$\u001a\u00020#2\u0008\u0008\u0002\u0010&\u001a\u00020%2\u0008\u0008\u0002\u0010\'\u001a\u00020!2\u0008\u0008\u0002\u0010-\u001a\u00020!2\u0008\u0008\u0002\u0010.\u001a\u00020!\u00a2\u0006\u0004\u0008/\u00100Jg\u00104\u001a\u00020(2\u0006\u0010\u001d\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\"\u001a\u00020!2\u0008\u0008\u0002\u0010$\u001a\u00020#2\u0008\u0008\u0002\u0010&\u001a\u00020%2\u0008\u0008\u0002\u0010\'\u001a\u00020!2\n\u0008\u0002\u00102\u001a\u0004\u0018\u0001012\u0008\u0008\u0002\u0010-\u001a\u00020!2\u0008\u0008\u0002\u00103\u001a\u00020!\u00a2\u0006\u0004\u00084\u00105J{\u0010<\u001a\u00020;2\u0006\u0010\"\u001a\u00020!2\u0008\u0008\u0002\u00107\u001a\u0002062\u0006\u0010\u001d\u001a\u00020\n2\u0008\u0008\u0002\u0010$\u001a\u00020#2\u0008\u0008\u0002\u0010&\u001a\u00020%2\u0008\u0008\u0002\u00108\u001a\u00020!2\n\u0008\u0002\u00102\u001a\u0004\u0018\u0001012\u0008\u0008\u0002\u0010-\u001a\u00020!2\u0008\u0008\u0002\u0010.\u001a\u00020!2\u0008\u0008\u0002\u00103\u001a\u00020!2\n\u0008\u0002\u0010:\u001a\u0004\u0018\u000109\u00a2\u0006\u0004\u0008<\u0010=Jo\u0010>\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u001a2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001b2\u0006\u0010\u001d\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\"\u001a\u00020!2\u0008\u0008\u0002\u0010$\u001a\u00020#2\u0008\u0008\u0002\u0010&\u001a\u00020%2\u0008\u0008\u0002\u0010\'\u001a\u00020!2\u0008\u0008\u0002\u0010-\u001a\u00020!2\u0008\u0008\u0002\u0010.\u001a\u00020!\u00a2\u0006\u0004\u0008>\u0010?Jq\u0010@\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u001a2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001b2\u0006\u0010\u001d\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\"\u001a\u00020!2\u0008\u0008\u0002\u0010$\u001a\u00020#2\n\u0008\u0002\u00102\u001a\u0004\u0018\u0001012\u0008\u0008\u0002\u0010-\u001a\u00020!2\u0008\u0008\u0002\u00103\u001a\u00020!2\u0008\u0008\u0002\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008@\u0010AJY\u0010B\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u001a2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001b2\u0006\u0010\u001d\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\"\u001a\u00020!2\u0006\u00107\u001a\u0002062\u0008\u0008\u0002\u0010$\u001a\u00020#2\u0008\u0008\u0002\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008B\u0010CJ\u0019\u0010D\u001a\u0004\u0018\u0001012\u0006\u0010-\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ3\u0010O\u001a\u00020N2\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020G0F2\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020J0I2\u0006\u0010M\u001a\u00020LH\u0002\u00a2\u0006\u0004\u0008O\u0010PJ#\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020J0I2\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020G0FH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u001d\u0010S\u001a\u00020\u00062\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020J0IH\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u0017\u0010V\u001a\u00020N2\u0006\u0010U\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u000f\u0010X\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008X\u0010YJ-\u0010\\\u001a\u0004\u0018\u00010\u00062\u0006\u0010$\u001a\u00020#2\u0006\u0010Z\u001a\u00020!2\n\u0008\u0002\u0010[\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\\\u0010]J)\u0010^\u001a\u0002092\u0006\u0010$\u001a\u00020#2\u0008\u0008\u0002\u0010Z\u001a\u00020!2\u0006\u00107\u001a\u000206H\u0002\u00a2\u0006\u0004\u0008^\u0010_J\u001f\u0010a\u001a\u00020`2\u0006\u0010$\u001a\u00020#2\u0006\u0010Z\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008a\u0010bJ\u0081\u0001\u0010e\u001a\u00020(2\u0006\u0010\"\u001a\u00020!2\u0008\u0008\u0002\u00107\u001a\u0002062\u0006\u0010\u001d\u001a\u00020\n2\u0006\u0010d\u001a\u00020c2\u0006\u0010$\u001a\u00020#2\u0008\u0008\u0002\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020!2\n\u0008\u0002\u00102\u001a\u0004\u0018\u0001012\u0008\u0008\u0002\u0010-\u001a\u00020!2\u0008\u0008\u0002\u0010.\u001a\u00020!2\u0008\u0008\u0002\u00103\u001a\u00020!2\n\u0008\u0002\u0010:\u001a\u0004\u0018\u000109H\u0002\u00a2\u0006\u0004\u0008e\u0010fJ\u0017\u0010h\u001a\u00020!2\u0006\u0010g\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008h\u0010iJ\u001b\u0010k\u001a\u00020;*\u00020;2\u0006\u0010j\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008k\u0010lJ\u0017\u0010m\u001a\u0002092\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008m\u0010nJ\u000f\u0010p\u001a\u00020oH\u0002\u00a2\u0006\u0004\u0008p\u0010qR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010sR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010tR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010uR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010vR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010wR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010xR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010yR!\u0010\u001e\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008z\u0010{\u0012\u0004\u0008}\u0010~\u001a\u0004\u0008|\u0010YR\u001f\u0010\u0083\u0001\u001a\u00020\u007f8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0080\u0001\u0010{\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001e\u0010\u0086\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0084\u0001\u0010{\u001a\u0005\u0008\u0085\u0001\u0010YR\u001e\u0010\u0089\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0087\u0001\u0010{\u001a\u0005\u0008\u0088\u0001\u0010YR\u001e\u0010\u008c\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008a\u0001\u0010{\u001a\u0005\u0008\u008b\u0001\u0010YR\u001e\u0010\u008f\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008d\u0001\u0010{\u001a\u0005\u0008\u008e\u0001\u0010YR\u001e\u0010\u0092\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0090\u0001\u0010{\u001a\u0005\u0008\u0091\u0001\u0010YR\u001e\u0010\u0095\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0093\u0001\u0010{\u001a\u0005\u0008\u0094\u0001\u0010YR\u001e\u0010\u0098\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0096\u0001\u0010{\u001a\u0005\u0008\u0097\u0001\u0010YR\u001e\u0010\u009b\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0099\u0001\u0010{\u001a\u0005\u0008\u009a\u0001\u0010YR\u001e\u0010\u009e\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u009c\u0001\u0010{\u001a\u0005\u0008\u009d\u0001\u0010YR\u001e\u0010\u00a1\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u009f\u0001\u0010{\u001a\u0005\u0008\u00a0\u0001\u0010YR\u001e\u0010\u00a4\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00a2\u0001\u0010{\u001a\u0005\u0008\u00a3\u0001\u0010YR\u001e\u0010\u00a7\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00a5\u0001\u0010{\u001a\u0005\u0008\u00a6\u0001\u0010YR\u001e\u0010\u00aa\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00a8\u0001\u0010{\u001a\u0005\u0008\u00a9\u0001\u0010YR\u001e\u0010\u00ad\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00ab\u0001\u0010{\u001a\u0005\u0008\u00ac\u0001\u0010YR\u001e\u0010\u00b0\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00ae\u0001\u0010{\u001a\u0005\u0008\u00af\u0001\u0010YR\u001e\u0010\u00b3\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00b1\u0001\u0010{\u001a\u0005\u0008\u00b2\u0001\u0010YR\u001e\u0010\u00b6\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00b4\u0001\u0010{\u001a\u0005\u0008\u00b5\u0001\u0010YR\u001e\u0010\u00b9\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00b7\u0001\u0010{\u001a\u0005\u0008\u00b8\u0001\u0010YR\u001e\u0010\u00bc\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00ba\u0001\u0010{\u001a\u0005\u0008\u00bb\u0001\u0010YR\u001e\u0010\u00bf\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00bd\u0001\u0010{\u001a\u0005\u0008\u00be\u0001\u0010YR\u001e\u0010\u00c2\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00c0\u0001\u0010{\u001a\u0005\u0008\u00c1\u0001\u0010YR\u001e\u0010\u00c5\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00c3\u0001\u0010{\u001a\u0005\u0008\u00c4\u0001\u0010YR\u001e\u0010\u00c8\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00c6\u0001\u0010{\u001a\u0005\u0008\u00c7\u0001\u0010YR\u001e\u0010\u00cb\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00c9\u0001\u0010{\u001a\u0005\u0008\u00ca\u0001\u0010YR\u001e\u0010\u00ce\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00cc\u0001\u0010{\u001a\u0005\u0008\u00cd\u0001\u0010YR\u001e\u0010\u00d1\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00cf\u0001\u0010{\u001a\u0005\u0008\u00d0\u0001\u0010YR\u001e\u0010\u00d4\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00d2\u0001\u0010{\u001a\u0005\u0008\u00d3\u0001\u0010YR\u001e\u0010\u00d7\u0001\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00d5\u0001\u0010{\u001a\u0005\u0008\u00d6\u0001\u0010YR \u0010\u00dc\u0001\u001a\u00030\u00d8\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00d9\u0001\u0010{\u001a\u0006\u0008\u00da\u0001\u0010\u00db\u0001R \u0010\u00e1\u0001\u001a\u00030\u00dd\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00de\u0001\u0010{\u001a\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R \u0010\u00e6\u0001\u001a\u00030\u00e2\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00e3\u0001\u0010{\u001a\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001R \u0010\u00eb\u0001\u001a\u00030\u00e7\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00e8\u0001\u0010{\u001a\u0006\u0008\u00e9\u0001\u0010\u00ea\u0001R \u0010\u00f0\u0001\u001a\u00030\u00ec\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00ed\u0001\u0010{\u001a\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R \u0010\u00f5\u0001\u001a\u00030\u00f1\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00f2\u0001\u0010{\u001a\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001R\u001e\u0010\u00f7\u0001\u001a\t\u0012\u0005\u0012\u00030\u00f6\u00010F8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f7\u0001\u0010\u00f8\u0001R \u0010\u00fd\u0001\u001a\u00030\u00f9\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00fa\u0001\u0010{\u001a\u0006\u0008\u00fb\u0001\u0010\u00fc\u0001R \u0010\u0082\u0002\u001a\u00030\u00fe\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00ff\u0001\u0010{\u001a\u0006\u0008\u0080\u0002\u0010\u0081\u0002R\u0017\u0010\u0083\u0002\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0002\u0010\u0084\u0002R&\u0010\u0089\u0002\u001a\t\u0012\u0004\u0012\u0002090\u0085\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0086\u0002\u0010{\u001a\u0006\u0008\u0087\u0002\u0010\u0088\u0002R\u0018\u0010\u008b\u0002\u001a\u00030\u008a\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0002\u0010\u008c\u0002R\u001f\u0010\u0090\u0002\u001a\u00020L8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u008d\u0002\u0010{\u001a\u0006\u0008\u008e\u0002\u0010\u008f\u0002R\u001e\u0010\u0093\u0002\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0091\u0002\u0010{\u001a\u0005\u0008\u0092\u0002\u0010YR\u0018\u0010\u0095\u0002\u001a\u00030\u0094\u00028\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0002\u0010\u0096\u0002R%\u0010\u0099\u0002\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u00060\u0098\u00020\u0097\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0002\u0010\u009a\u0002R \u0010\u009f\u0002\u001a\u00030\u009b\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009c\u0002\u0010{\u001a\u0006\u0008\u009d\u0002\u0010\u009e\u0002R \u0010\u00a4\u0002\u001a\u00030\u00a0\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a1\u0002\u0010{\u001a\u0006\u0008\u00a2\u0002\u0010\u00a3\u0002R\u0017\u0010\u00a5\u0002\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0002\u0010\u00a6\u0002R2\u0010\u00a9\u0002\u001a\u001d\u0012\u0004\u0012\u00020\u0006\u0012\u0012\u0012\u0010\u0012\u0005\u0012\u00030\u0094\u0002\u0012\u0004\u0012\u00020L0\u00a8\u00020\u00a7\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0002\u0010\u00aa\u0002R\u0018\u0010\u00ab\u0002\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00ab\u0002\u0010tR\u0017\u0010\u00ac\u0002\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0002\u0010\u00a6\u0002R\u0017\u0010\u00ad\u0002\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0002\u0010\u00a6\u0002R\u0017\u0010\u00ae\u0002\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0002\u0010\u00a6\u0002R)\u0010\u00b3\u0002\u001a\u0014\u0012\u0004\u0012\u00020\u00060\u00af\u0002j\t\u0012\u0004\u0012\u00020\u0006`\u00b0\u00028BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b1\u0002\u0010\u00b2\u0002R\u0018\u0010\u00b7\u0002\u001a\u00030\u00b4\u00028BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b5\u0002\u0010\u00b6\u0002R\u0018\u0010\u00bb\u0002\u001a\u00030\u00b8\u00028BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b9\u0002\u0010\u00ba\u0002\u00a8\u0006\u00c0\u0002\u00b2\u0006\r\u0010\u00bf\u0002\u001a\u00020\u00068\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/core/data/service/ServiceFactory;",
        "Lyk3/a;",
        "Lco/mona/android/core/data/HttpCertManager;",
        "httpCertManager",
        "Lco/mona/android/core/data/encrypt/EncryptUtil;",
        "encryptUtil",
        "",
        "clientApiToken",
        "Landroid/content/SharedPreferences;",
        "sharedPrefs",
        "Landroid/content/Context;",
        "appContext",
        "Lco/mona/android/core/data/service/RequestSecurityBlockingInterceptor;",
        "requestSecurityBlockingInterceptor",
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor;",
        "dataDogTracingInterceptor",
        "Lcom/datadog/android/okhttp/DatadogInterceptor;",
        "datadogInterceptor",
        "Lco/mona/android/core/data/service/PathPrefixInterceptorFactory;",
        "pathPrefixInterceptorFactory",
        "<init>",
        "(Lco/mona/android/core/data/HttpCertManager;Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;Landroid/content/SharedPreferences;Landroid/content/Context;Lco/mona/android/core/data/service/RequestSecurityBlockingInterceptor;Lcom/datadog/android/okhttp/trace/TracingInterceptor;Lcom/datadog/android/okhttp/DatadogInterceptor;Lco/mona/android/core/data/service/PathPrefixInterceptorFactory;)V",
        "Lokhttp3/Request;",
        "newRequest",
        "addTmxHeaders",
        "(Lokhttp3/Request;)Lokhttp3/Request;",
        "T",
        "Ljava/lang/Class;",
        "mClass",
        "context",
        "baseUrl",
        "createRetrofitService",
        "(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;",
        "",
        "auth",
        "Lco/mona/android/core/data/service/ServiceFactory$AuthType;",
        "authType",
        "Lco/mona/android/core/data/service/HttpStatusCodeHandling;",
        "httpStatusCodeHandling",
        "enableLogging",
        "Lretrofit2/Retrofit;",
        "createRetrofitRawStringBuilder",
        "(Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;Z)Lretrofit2/Retrofit;",
        "createRetrofitRawStringService",
        "(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;Z)Ljava/lang/Object;",
        "isCacheEnabled",
        "disabledDataDog",
        "createRetrofitBuilder",
        "(Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZZZ)Lretrofit2/Retrofit;",
        "Lokhttp3/Cache;",
        "cache",
        "forceUseProtocolHttpt1Point1",
        "createRetrofitBuilderWithKotlinxSerialization",
        "(Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZLokhttp3/Cache;ZZ)Lretrofit2/Retrofit;",
        "Lco/mona/android/core/data/service/TokenControlSetting;",
        "tokenControlSetting",
        "needLogBody",
        "Lokhttp3/Interceptor;",
        "pathPrefixInterceptor",
        "Lokhttp3/OkHttpClient$Builder;",
        "createOkHttpClientBuilder",
        "(ZLco/mona/android/core/data/service/TokenControlSetting;Landroid/content/Context;Lco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZLokhttp3/Cache;ZZZLokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;",
        "createRetrofitAuthService",
        "(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZZZ)Ljava/lang/Object;",
        "createRetrofitAuthServiceWithKotlinxSerialization",
        "(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lokhttp3/Cache;ZZLco/mona/android/core/data/service/HttpStatusCodeHandling;)Ljava/lang/Object;",
        "createDynamicCallRetrofitService",
        "(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/TokenControlSetting;Lco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;)Ljava/lang/Object;",
        "getOkHttpCache",
        "(Z)Lokhttp3/Cache;",
        "",
        "Landroidx/fragment/app/Fragment;",
        "fragments",
        "",
        "Lco/mona/android/core/data/service/ServiceFactory$FragmentWithLevel;",
        "fragmentList",
        "",
        "level",
        "",
        "walk",
        "(Ljava/util/List;Ljava/util/List;I)V",
        "whiteListedFragmentsWithLevels",
        "(Ljava/util/List;)Ljava/util/List;",
        "getCurrentFragment",
        "(Ljava/util/List;)Ljava/lang/String;",
        "url",
        "detectDuplicateApiCall",
        "(Ljava/lang/String;)V",
        "getCurrentScreenName",
        "()Ljava/lang/String;",
        "isAuth",
        "tokenUsed",
        "getAccessToken",
        "(Lco/mona/android/core/data/service/ServiceFactory$AuthType;ZLjava/lang/String;)Ljava/lang/String;",
        "tokenInterceptor",
        "(Lco/mona/android/core/data/service/ServiceFactory$AuthType;ZLco/mona/android/core/data/service/TokenControlSetting;)Lokhttp3/Interceptor;",
        "Lokhttp3/Authenticator;",
        "authenticator",
        "(Lco/mona/android/core/data/service/ServiceFactory$AuthType;Z)Lokhttp3/Authenticator;",
        "Lretrofit2/Retrofit$Builder;",
        "retrofitBuilder",
        "createRetrofitByBuilder",
        "(ZLco/mona/android/core/data/service/TokenControlSetting;Landroid/content/Context;Lretrofit2/Retrofit$Builder;Lco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZLokhttp3/Cache;ZZZLokhttp3/Interceptor;)Lretrofit2/Retrofit;",
        "request",
        "alreadyHasAuthorizationHeader",
        "(Lokhttp3/Request;)Z",
        "interceptor",
        "prependInterceptor",
        "(Lokhttp3/OkHttpClient$Builder;Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;",
        "errorInterceptor",
        "(Lco/mona/android/core/data/service/HttpStatusCodeHandling;)Lokhttp3/Interceptor;",
        "co/mona/android/core/data/service/ServiceFactory$getUserIdInterceptor$1",
        "getUserIdInterceptor",
        "()Lco/mona/android/core/data/service/ServiceFactory$getUserIdInterceptor$1;",
        "Lco/mona/android/core/data/HttpCertManager;",
        "Lco/mona/android/core/data/encrypt/EncryptUtil;",
        "Ljava/lang/String;",
        "Landroid/content/SharedPreferences;",
        "Lco/mona/android/core/data/service/RequestSecurityBlockingInterceptor;",
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor;",
        "Lcom/datadog/android/okhttp/DatadogInterceptor;",
        "Lco/mona/android/core/data/service/PathPrefixInterceptorFactory;",
        "baseUrl$delegate",
        "Lkotlin/Lazy;",
        "getBaseUrl",
        "getBaseUrl$annotations",
        "()V",
        "Lokhttp3/OkHttpClient;",
        "baseOkHttpClient$delegate",
        "getBaseOkHttpClient",
        "()Lokhttp3/OkHttpClient;",
        "baseOkHttpClient",
        "dataApiToken$delegate",
        "getDataApiToken",
        "dataApiToken",
        "dataApiUrl$delegate",
        "getDataApiUrl",
        "dataApiUrl",
        "docScanApiUrl$delegate",
        "getDocScanApiUrl",
        "docScanApiUrl",
        "coinInfoUrl$delegate",
        "getCoinInfoUrl",
        "coinInfoUrl",
        "sentimentUrl$delegate",
        "getSentimentUrl",
        "sentimentUrl",
        "singpassUrl$delegate",
        "getSingpassUrl",
        "singpassUrl",
        "rewardsUrl$delegate",
        "getRewardsUrl",
        "rewardsUrl",
        "universityUrl$delegate",
        "getUniversityUrl",
        "universityUrl",
        "endOfYearUrl$delegate",
        "getEndOfYearUrl",
        "endOfYearUrl",
        "nftIntegrationUrl$delegate",
        "getNftIntegrationUrl",
        "nftIntegrationUrl",
        "targetPriceUrl$delegate",
        "getTargetPriceUrl",
        "targetPriceUrl",
        "shopDirectoryUrl$delegate",
        "getShopDirectoryUrl",
        "shopDirectoryUrl",
        "csAutomationUrl$delegate",
        "getCsAutomationUrl",
        "csAutomationUrl",
        "knockOutUrl$delegate",
        "getKnockOutUrl",
        "knockOutUrl",
        "cfdCoinPriceUrl$delegate",
        "getCfdCoinPriceUrl",
        "cfdCoinPriceUrl",
        "coinsAiUrl$delegate",
        "getCoinsAiUrl",
        "coinsAiUrl",
        "ghostCardUrl$delegate",
        "getGhostCardUrl",
        "ghostCardUrl",
        "livePriceUrl$delegate",
        "getLivePriceUrl",
        "livePriceUrl",
        "originConnectUrl$delegate",
        "getOriginConnectUrl",
        "originConnectUrl",
        "pixPurchaseUrl$delegate",
        "getPixPurchaseUrl",
        "pixPurchaseUrl",
        "exchangeMarginTradingUrl$delegate",
        "getExchangeMarginTradingUrl",
        "exchangeMarginTradingUrl",
        "referenceRatesUrl$delegate",
        "getReferenceRatesUrl",
        "referenceRatesUrl",
        "pixCashierUrl$delegate",
        "getPixCashierUrl",
        "pixCashierUrl",
        "profitAndLossV2Url$delegate",
        "getProfitAndLossV2Url",
        "profitAndLossV2Url",
        "equityTradingProductUrl$delegate",
        "getEquityTradingProductUrl",
        "equityTradingProductUrl",
        "equityPriceUrl$delegate",
        "getEquityPriceUrl",
        "equityPriceUrl",
        "equityQreUrl$delegate",
        "getEquityQreUrl",
        "equityQreUrl",
        "predictionCoinPriceUrl$delegate",
        "getPredictionCoinPriceUrl",
        "predictionCoinPriceUrl",
        "Lco/mona/android/core/config/domain/EnvironmentConfig;",
        "environmentConfig$delegate",
        "getEnvironmentConfig",
        "()Lco/mona/android/core/config/domain/EnvironmentConfig;",
        "environmentConfig",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatchers$delegate",
        "getDispatchers",
        "()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatchers",
        "Lco/mona/android/core/data/model/AppChecker;",
        "appChecker$delegate",
        "getAppChecker",
        "()Lco/mona/android/core/data/model/AppChecker;",
        "appChecker",
        "Lco/mona/android/core/data/FirebaseInstallationIdManager;",
        "firebaseInstallationIdManager$delegate",
        "getFirebaseInstallationIdManager",
        "()Lco/mona/android/core/data/FirebaseInstallationIdManager;",
        "firebaseInstallationIdManager",
        "Lco/mona/android/core/data/utils/TmxHelper;",
        "tmxHelper$delegate",
        "getTmxHelper",
        "()Lco/mona/android/core/data/utils/TmxHelper;",
        "tmxHelper",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "userRepository$delegate",
        "getUserRepository",
        "()Lco/mona/android/core/data/repository/UserRepository;",
        "userRepository",
        "Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor;",
        "httpInterceptors",
        "Ljava/util/List;",
        "Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;",
        "okHttpInterceptorFactory$delegate",
        "getOkHttpInterceptorFactory",
        "()Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;",
        "okHttpInterceptorFactory",
        "Lcom/segment/analytics/g;",
        "segmentAnalytics$delegate",
        "getSegmentAnalytics",
        "()Lcom/segment/analytics/g;",
        "segmentAnalytics",
        "okHttpCache",
        "Lokhttp3/Cache;",
        "Ljava/util/Optional;",
        "flipperOkHttpInterceptor$delegate",
        "getFlipperOkHttpInterceptor",
        "()Ljava/util/Optional;",
        "flipperOkHttpInterceptor",
        "co/mona/android/core/data/service/ServiceFactory$requestIdInterceptor$1",
        "requestIdInterceptor",
        "Lco/mona/android/core/data/service/ServiceFactory$requestIdInterceptor$1;",
        "versionCode$delegate",
        "getVersionCode",
        "()I",
        "versionCode",
        "versionName$delegate",
        "getVersionName",
        "versionName",
        "",
        "timeoutDuration",
        "J",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Loa/m;",
        "latestToken",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lco/mona/android/core/data/roomDb/MonacoRoomDb;",
        "mDb$delegate",
        "getMDb",
        "()Lco/mona/android/core/data/roomDb/MonacoRoomDb;",
        "mDb",
        "Lkotlinx/serialization/json/Json;",
        "json$delegate",
        "getJson",
        "()Lkotlinx/serialization/json/Json;",
        "json",
        "baseInterceptor",
        "Lokhttp3/Interceptor;",
        "",
        "Lkotlin/Pair;",
        "apiCalls",
        "Ljava/util/Map;",
        "_cfLocation",
        "screenNameInterceptor",
        "removePragmaNetworkInterceptor",
        "tmxSessionIdInterceptor",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getAppBackendUrlList",
        "()Ljava/util/ArrayList;",
        "appBackendUrlList",
        "Lco/mona/android/core/data/model/db/User;",
        "getSavedUser",
        "()Lco/mona/android/core/data/model/db/User;",
        "savedUser",
        "Lco/mona/android/core/data/roomDb/dao/UserDao;",
        "getMUserDao",
        "()Lco/mona/android/core/data/roomDb/dao/UserDao;",
        "mUserDao",
        "Companion",
        "FragmentWithLevel",
        "AuthType",
        "buildType",
        "core-data_prodRelease"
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
.field private static final CONTENT_TYPE_JSON:Ljava/lang/String; = "application/json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/core/data/service/ServiceFactory$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DURATION_APP_TIMEOUT_SECOND:I = 0x2d

.field private static final HEADER_CDC_FLOW:Ljava/lang/String; = "current_flow"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HEADER_CF_LOCATION:Ljava/lang/String; = "cf_location"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HEADER_CF_RAY:Ljava/lang/String; = "cf-ray"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HEADER_CONTENT_TYPE:Ljava/lang/String; = "Content-Type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HEADER_DEVICE_MODEL:Ljava/lang/String; = "device-model"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HEADER_X_CDC_PAGE:Ljava/lang/String; = "x-cdc-page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HEADER_X_MONADSA_DIGEST:Ljava/lang/String; = "X-MonaDSA-Digest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HEADER_X_MONA_DSA:Ljava/lang/String; = "X-MonaDSA"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MEDIA_TYPE_JSON:Lokhttp3/MediaType;

.field private static final OS_VERSION:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OS_VERSION_KEY:Ljava/lang/String; = "OS-VERSION"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REQUEST_ID_KEY:Ljava/lang/String; = "X-Request-Id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TMX_AGENT_TYPE:Ljava/lang/String; = "agent_mobile"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TMX_AGENT_TYPE_KEY:Ljava/lang/String; = "agent-type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TMX_AGENT_VERSION_KEY:Ljava/lang/String; = "TMX-AGENT-VERSION"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TMX_AUTH_METHOD:Ljava/lang/String; = "authentication_method"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TMX_SESSION_ID_KEY:Ljava/lang/String; = "TMX-SESSION-ID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final URL_LIST_REQUIRED_SIGNATURE:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _cfLocation:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final apiCalls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appChecker$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final baseInterceptor:Lokhttp3/Interceptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final baseOkHttpClient$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final baseUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cfdCoinPriceUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clientApiToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinInfoUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinsAiUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final csAutomationUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataApiToken$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataApiUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataDogTracingInterceptor:Lcom/datadog/android/okhttp/trace/TracingInterceptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final datadogInterceptor:Lcom/datadog/android/okhttp/DatadogInterceptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatchers$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final docScanApiUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final encryptUtil:Lco/mona/android/core/data/encrypt/EncryptUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final endOfYearUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final environmentConfig$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equityPriceUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equityQreUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equityTradingProductUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exchangeMarginTradingUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final firebaseInstallationIdManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final flipperOkHttpInterceptor$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ghostCardUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final httpCertManager:Lco/mona/android/core/data/HttpCertManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final httpInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final json$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final knockOutUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final latestToken:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final livePriceUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDb$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nftIntegrationUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final okHttpCache:Lokhttp3/Cache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final okHttpInterceptorFactory$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final originConnectUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pathPrefixInterceptorFactory:Lco/mona/android/core/data/service/PathPrefixInterceptorFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pixCashierUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pixPurchaseUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final predictionCoinPriceUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final profitAndLossV2Url$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final referenceRatesUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final removePragmaNetworkInterceptor:Lokhttp3/Interceptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestIdInterceptor:Lco/mona/android/core/data/service/ServiceFactory$requestIdInterceptor$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestSecurityBlockingInterceptor:Lco/mona/android/core/data/service/RequestSecurityBlockingInterceptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rewardsUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenNameInterceptor:Lokhttp3/Interceptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final segmentAnalytics$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sentimentUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sharedPrefs:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shopDirectoryUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final singpassUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final targetPriceUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeoutDuration:J

.field private final tmxHelper$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tmxSessionIdInterceptor:Lokhttp3/Interceptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final universityUrl$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepository$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final versionCode$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final versionName$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/service/ServiceFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/service/ServiceFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/service/ServiceFactory;->Companion:Lco/mona/android/core/data/service/ServiceFactory$Companion;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/service/ServiceFactory;->OS_VERSION:Ljava/lang/String;

    const-string v0, "/api/oauth/token"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/service/ServiceFactory;->URL_LIST_REQUIRED_SIGNATURE:[Ljava/lang/String;

    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "application/json"

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/service/ServiceFactory;->MEDIA_TYPE_JSON:Lokhttp3/MediaType;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/HttpCertManager;Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;Landroid/content/SharedPreferences;Landroid/content/Context;Lco/mona/android/core/data/service/RequestSecurityBlockingInterceptor;Lcom/datadog/android/okhttp/trace/TracingInterceptor;Lcom/datadog/android/okhttp/DatadogInterceptor;Lco/mona/android/core/data/service/PathPrefixInterceptorFactory;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/HttpCertManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/encrypt/EncryptUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/service/RequestSecurityBlockingInterceptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/okhttp/trace/TracingInterceptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/okhttp/DatadogInterceptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/data/service/PathPrefixInterceptorFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->httpCertManager:Lco/mona/android/core/data/HttpCertManager;

    iput-object p2, p0, Lco/mona/android/core/data/service/ServiceFactory;->encryptUtil:Lco/mona/android/core/data/encrypt/EncryptUtil;

    iput-object p3, p0, Lco/mona/android/core/data/service/ServiceFactory;->clientApiToken:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/core/data/service/ServiceFactory;->sharedPrefs:Landroid/content/SharedPreferences;

    iput-object p6, p0, Lco/mona/android/core/data/service/ServiceFactory;->requestSecurityBlockingInterceptor:Lco/mona/android/core/data/service/RequestSecurityBlockingInterceptor;

    iput-object p7, p0, Lco/mona/android/core/data/service/ServiceFactory;->dataDogTracingInterceptor:Lcom/datadog/android/okhttp/trace/TracingInterceptor;

    iput-object p8, p0, Lco/mona/android/core/data/service/ServiceFactory;->datadogInterceptor:Lcom/datadog/android/okhttp/DatadogInterceptor;

    iput-object p9, p0, Lco/mona/android/core/data/service/ServiceFactory;->pathPrefixInterceptorFactory:Lco/mona/android/core/data/service/PathPrefixInterceptorFactory;

    new-instance p1, Lhl3/b;

    const-string p2, "BASE_URL"

    invoke-direct {p1, p2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$1;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->baseUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$2;

    invoke-direct {p1, p0, p4, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$2;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->baseOkHttpClient$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "a_d_c_t"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$3;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$3;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->dataApiToken$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "a_d_u"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$4;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$4;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->dataApiUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "a_d_s_c"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$5;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$5;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->docScanApiUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "COIN_INFO_URL"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$6;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$6;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->coinInfoUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "SENTIMENT_URL"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$7;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$7;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->sentimentUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "SINGPASS_URL"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$8;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$8;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->singpassUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "REWARDS_URL"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$9;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$9;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->rewardsUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "UNIVERSITY_URL"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$10;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$10;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->universityUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "END_OF_YEAR_URL"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$11;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$11;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->endOfYearUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "NFT_INTEGRATION_URL"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$12;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$12;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->nftIntegrationUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "TARGET_PRICE_URL"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$13;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$13;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->targetPriceUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "SHOP_DIRECTORY_URL"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$14;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$14;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->shopDirectoryUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "CS_AUTOMATION_URL"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$15;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$15;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->csAutomationUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "KNOCK_OUT_URL"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$16;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$16;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->knockOutUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "CFD_COIN_PRICE_URL"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$17;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$17;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->cfdCoinPriceUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "COINS_AI_URL"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$18;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$18;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->coinsAiUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "GHOST_CARD_URL"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$19;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$19;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->ghostCardUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "LIVE_PRICE_URL"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$20;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$20;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->livePriceUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "ORIGIN_CONNECT_ENDPOINT"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$21;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$21;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->originConnectUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "PIX_PURCHASE_URL"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$22;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$22;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->pixPurchaseUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "EXCHANGE_MARGIN_TRADING_ENDPOINT"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$23;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$23;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->exchangeMarginTradingUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "REFERENCE_RATES_ENDPOINT"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$24;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$24;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->referenceRatesUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "PIX_CASHIER_URL"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$25;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$25;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->pixCashierUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "PROFIT_AND_LOSS_V2_URL"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$26;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$26;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->profitAndLossV2Url$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "EQUITY_TRADING_PRODUCT_URL"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$27;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$27;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->equityTradingProductUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "EQUITY_PRICE_URL"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$28;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$28;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->equityPriceUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "EQUITY_QRE_ENDPOINT"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$29;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$29;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->equityQreUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "PREDICTION_COIN_PRICE_URL"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$30;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$30;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->predictionCoinPriceUrl$delegate:Lkotlin/Lazy;

    new-instance p1, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$31;

    invoke-direct {p1, p0, p4, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$31;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->environmentConfig$delegate:Lkotlin/Lazy;

    new-instance p1, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$32;

    invoke-direct {p1, p0, p4, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$32;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->dispatchers$delegate:Lkotlin/Lazy;

    new-instance p1, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$33;

    invoke-direct {p1, p0, p4, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$33;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->appChecker$delegate:Lkotlin/Lazy;

    new-instance p1, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$34;

    invoke-direct {p1, p0, p4, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$34;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->firebaseInstallationIdManager$delegate:Lkotlin/Lazy;

    new-instance p1, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$35;

    invoke-direct {p1, p0, p4, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$35;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->tmxHelper$delegate:Lkotlin/Lazy;

    new-instance p1, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$36;

    invoke-direct {p1, p0, p4, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$36;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->userRepository$delegate:Lkotlin/Lazy;

    invoke-virtual {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getKoin()Lxk3/a;

    move-result-object p1

    iget-object p1, p1, Lxk3/a;->a:Lil3/a;

    iget-object p1, p1, Lil3/a;->d:Ljl3/a;

    sget-object p3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p6, Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor;

    invoke-virtual {p3, p6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljl3/a;->c(Lkotlin/reflect/KClass;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->httpInterceptors:Ljava/util/List;

    new-instance p1, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$37;

    invoke-direct {p1, p0, p4, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$37;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->okHttpInterceptorFactory$delegate:Lkotlin/Lazy;

    new-instance p1, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$38;

    invoke-direct {p1, p0, p4, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$38;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->segmentAnalytics$delegate:Lkotlin/Lazy;

    new-instance p1, Lokhttp3/Cache;

    new-instance p3, Ljava/io/File;

    invoke-virtual {p5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p5

    const-string p6, "http_cache"

    invoke-direct {p3, p5, p6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/32 p5, 0x3200000

    invoke-direct {p1, p3, p5, p6}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->okHttpCache:Lokhttp3/Cache;

    new-instance p1, Lhl3/b;

    const-string p3, "FlipperOkHttpInterceptor"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$39;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$39;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->flipperOkHttpInterceptor$delegate:Lkotlin/Lazy;

    new-instance p1, Lco/mona/android/core/data/service/ServiceFactory$requestIdInterceptor$1;

    invoke-direct {p1}, Lco/mona/android/core/data/service/ServiceFactory$requestIdInterceptor$1;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->requestIdInterceptor:Lco/mona/android/core/data/service/ServiceFactory$requestIdInterceptor$1;

    new-instance p1, Lhl3/b;

    const-string p3, "build_version"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$40;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$40;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->versionCode$delegate:Lkotlin/Lazy;

    new-instance p1, Lhl3/b;

    const-string p3, "APP_VERSION_NAME"

    invoke-direct {p1, p3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$41;

    invoke-direct {p3, p0, p1, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$41;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->versionName$delegate:Lkotlin/Lazy;

    const-wide/16 p5, 0x2d

    iput-wide p5, p0, Lco/mona/android/core/data/service/ServiceFactory;->timeoutDuration:J

    sget-object p1, Loa/l;->b:Loa/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->latestToken:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p1, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$42;

    invoke-direct {p1, p0, p4, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$42;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->mDb$delegate:Lkotlin/Lazy;

    new-instance p1, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$43;

    invoke-direct {p1, p0, p4, p4}, Lco/mona/android/core/data/service/ServiceFactory$special$$inlined$inject$default$43;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->json$delegate:Lkotlin/Lazy;

    new-instance p1, Lco/mona/android/core/data/service/ServiceFactory$baseInterceptor$1;

    invoke-direct {p1}, Lco/mona/android/core/data/service/ServiceFactory$baseInterceptor$1;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->baseInterceptor:Lokhttp3/Interceptor;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->apiCalls:Ljava/util/Map;

    const-string p1, ""

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->_cfLocation:Ljava/lang/String;

    new-instance p1, Lco/mona/android/core/data/service/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lco/mona/android/core/data/service/c;-><init>(Lco/mona/android/core/data/service/ServiceFactory;I)V

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->screenNameInterceptor:Lokhttp3/Interceptor;

    new-instance p1, Lco/mona/android/core/data/service/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->removePragmaNetworkInterceptor:Lokhttp3/Interceptor;

    new-instance p1, Lco/mona/android/core/data/service/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lco/mona/android/core/data/service/c;-><init>(Lco/mona/android/core/data/service/ServiceFactory;I)V

    iput-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->tmxSessionIdInterceptor:Lokhttp3/Interceptor;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/service/ServiceFactory;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/service/ServiceFactory;->tmxSessionIdInterceptor$lambda$9(Lco/mona/android/core/data/service/ServiceFactory;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$alreadyHasAuthorizationHeader(Lco/mona/android/core/data/service/ServiceFactory;Lokhttp3/Request;)Z
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/service/ServiceFactory;->alreadyHasAuthorizationHeader(Lokhttp3/Request;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAccessToken(Lco/mona/android/core/data/service/ServiceFactory;Lco/mona/android/core/data/service/ServiceFactory$AuthType;ZLjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/data/service/ServiceFactory;->getAccessToken(Lco/mona/android/core/data/service/ServiceFactory$AuthType;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppBackendUrlList(Lco/mona/android/core/data/service/ServiceFactory;)Ljava/util/ArrayList;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getAppBackendUrlList()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppChecker(Lco/mona/android/core/data/service/ServiceFactory;)Lco/mona/android/core/data/model/AppChecker;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDispatchers(Lco/mona/android/core/data/service/ServiceFactory;)Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getDispatchers()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getEncryptUtil$p(Lco/mona/android/core/data/service/ServiceFactory;)Lco/mona/android/core/data/encrypt/EncryptUtil;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/service/ServiceFactory;->encryptUtil:Lco/mona/android/core/data/encrypt/EncryptUtil;

    return-object p0
.end method

.method public static final synthetic access$getEnvironmentConfig(Lco/mona/android/core/data/service/ServiceFactory;)Lco/mona/android/core/config/domain/EnvironmentConfig;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getEnvironmentConfig()Lco/mona/android/core/config/domain/EnvironmentConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFirebaseInstallationIdManager(Lco/mona/android/core/data/service/ServiceFactory;)Lco/mona/android/core/data/FirebaseInstallationIdManager;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getFirebaseInstallationIdManager()Lco/mona/android/core/data/FirebaseInstallationIdManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLatestToken$p(Lco/mona/android/core/data/service/ServiceFactory;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/service/ServiceFactory;->latestToken:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$getMEDIA_TYPE_JSON$cp()Lokhttp3/MediaType;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/service/ServiceFactory;->MEDIA_TYPE_JSON:Lokhttp3/MediaType;

    return-object v0
.end method

.method public static final synthetic access$getRequestSecurityBlockingInterceptor$p(Lco/mona/android/core/data/service/ServiceFactory;)Lco/mona/android/core/data/service/RequestSecurityBlockingInterceptor;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/service/ServiceFactory;->requestSecurityBlockingInterceptor:Lco/mona/android/core/data/service/RequestSecurityBlockingInterceptor;

    return-object p0
.end method

.method public static final synthetic access$getSavedUser(Lco/mona/android/core/data/service/ServiceFactory;)Lco/mona/android/core/data/model/db/User;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getSavedUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSegmentAnalytics(Lco/mona/android/core/data/service/ServiceFactory;)Lcom/segment/analytics/g;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getSegmentAnalytics()Lcom/segment/analytics/g;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTmxHelper(Lco/mona/android/core/data/service/ServiceFactory;)Lco/mona/android/core/data/utils/TmxHelper;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getTmxHelper()Lco/mona/android/core/data/utils/TmxHelper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getURL_LIST_REQUIRED_SIGNATURE$cp()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/service/ServiceFactory;->URL_LIST_REQUIRED_SIGNATURE:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getUserRepository(Lco/mona/android/core/data/service/ServiceFactory;)Lco/mona/android/core/data/repository/UserRepository;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getUserRepository()Lco/mona/android/core/data/repository/UserRepository;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getVersionCode(Lco/mona/android/core/data/service/ServiceFactory;)I
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getVersionCode()I

    move-result p0

    return p0
.end method

.method private final alreadyHasAuthorizationHeader(Lokhttp3/Request;)Z
    .locals 1

    const-string v0, "Authorization"

    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final authenticator(Lco/mona/android/core/data/service/ServiceFactory$AuthType;Z)Lokhttp3/Authenticator;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/service/ServiceFactory$authenticator$1;

    invoke-direct {v0, p0, p1, p2}, Lco/mona/android/core/data/service/ServiceFactory$authenticator$1;-><init>(Lco/mona/android/core/data/service/ServiceFactory;Lco/mona/android/core/data/service/ServiceFactory$AuthType;Z)V

    return-object v0
.end method

.method public static synthetic b(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/service/ServiceFactory;->removePragmaNetworkInterceptor$lambda$8(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lokhttp3/OkHttpClient$Builder;Lokhttp3/Interceptor;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/service/ServiceFactory;->createOkHttpClientBuilder$lambda$16(Lokhttp3/OkHttpClient$Builder;Lokhttp3/Interceptor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createDynamicCallRetrofitService$default(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/TokenControlSetting;Lco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getBaseUrl()Ljava/lang/String;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p8, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x1

    :cond_1
    move v4, p4

    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_2

    sget-object p6, Lco/mona/android/core/data/service/ServiceFactory$AuthType;->USER_TOKEN:Lco/mona/android/core/data/service/ServiceFactory$AuthType;

    :cond_2
    move-object v6, p6

    and-int/lit8 p3, p8, 0x40

    if-eqz p3, :cond_3

    sget-object p3, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->Companion:Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;

    invoke-virtual {p3}, Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;->getNon200AsError()Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    move-result-object p3

    move-object v7, p3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    goto :goto_1

    :cond_3
    move-object v7, p7

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v7}, Lco/mona/android/core/data/service/ServiceFactory;->createDynamicCallRetrofitService(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/TokenControlSetting;Lco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createOkHttpClientBuilder$default(Lco/mona/android/core/data/service/ServiceFactory;ZLco/mona/android/core/data/service/TokenControlSetting;Landroid/content/Context;Lco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZLokhttp3/Cache;ZZZLokhttp3/Interceptor;ILjava/lang/Object;)Lokhttp3/OkHttpClient$Builder;
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    new-instance v2, Lco/mona/android/core/data/service/TokenControlSetting;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/core/data/service/TokenControlSetting;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    sget-object v1, Lco/mona/android/core/data/service/ServiceFactory$AuthType;->USER_TOKEN:Lco/mona/android/core/data/service/ServiceFactory$AuthType;

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    sget-object v1, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->Companion:Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;->getNon200AsError()Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    move-result-object v1

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    move v9, v1

    goto :goto_3

    :cond_3
    move/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    const/4 v3, 0x0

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

    move v13, v3

    goto :goto_7

    :cond_7
    move/from16 v13, p10

    :goto_7
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    move-object v14, v2

    :goto_8
    move-object v3, p0

    move/from16 v4, p1

    move-object/from16 v6, p3

    goto :goto_9

    :cond_8
    move-object/from16 v14, p11

    goto :goto_8

    :goto_9
    invoke-virtual/range {v3 .. v14}, Lco/mona/android/core/data/service/ServiceFactory;->createOkHttpClientBuilder(ZLco/mona/android/core/data/service/TokenControlSetting;Landroid/content/Context;Lco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZLokhttp3/Cache;ZZZLokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    return-object p0
.end method

.method private static final createOkHttpClientBuilder$lambda$10(Lkotlin/Lazy;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final createOkHttpClientBuilder$lambda$16(Lokhttp3/OkHttpClient$Builder;Lokhttp3/Interceptor;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createOkHttpClientBuilder$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic createRetrofitAuthService$default(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZZZILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getBaseUrl()Ljava/lang/String;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, v0, 0x8

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p3, v0, 0x10

    if-eqz p3, :cond_2

    sget-object p3, Lco/mona/android/core/data/service/ServiceFactory$AuthType;->USER_TOKEN:Lco/mona/android/core/data/service/ServiceFactory$AuthType;

    move-object v5, p3

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    and-int/lit8 p3, v0, 0x20

    if-eqz p3, :cond_3

    sget-object p3, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->Companion:Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;

    invoke-virtual {p3}, Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;->getNon200AsError()Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    move-result-object p3

    move-object v6, p3

    goto :goto_2

    :cond_3
    move-object/from16 v6, p6

    :goto_2
    and-int/lit8 p3, v0, 0x40

    if-eqz p3, :cond_4

    move v7, v1

    goto :goto_3

    :cond_4
    move/from16 v7, p7

    :goto_3
    and-int/lit16 p3, v0, 0x80

    const/4 v1, 0x0

    if-eqz p3, :cond_5

    move v8, v1

    goto :goto_4

    :cond_5
    move/from16 v8, p8

    :goto_4
    and-int/lit16 p3, v0, 0x100

    if-eqz p3, :cond_6

    move v9, v1

    move-object v0, p0

    move-object v2, p2

    move-object v1, p1

    goto :goto_5

    :cond_6
    move/from16 v9, p9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    :goto_5
    invoke-virtual/range {v0 .. v9}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitAuthService(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createRetrofitAuthServiceWithKotlinxSerialization$default(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lokhttp3/Cache;ZZLco/mona/android/core/data/service/HttpStatusCodeHandling;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getBaseUrl()Ljava/lang/String;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, v0, 0x8

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    move v4, p3

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p3, v0, 0x10

    if-eqz p3, :cond_2

    sget-object p3, Lco/mona/android/core/data/service/ServiceFactory$AuthType;->USER_TOKEN:Lco/mona/android/core/data/service/ServiceFactory$AuthType;

    move-object v5, p3

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    and-int/lit8 p3, v0, 0x20

    if-eqz p3, :cond_3

    const/4 p3, 0x0

    move-object v6, p3

    goto :goto_2

    :cond_3
    move-object/from16 v6, p6

    :goto_2
    and-int/lit8 p3, v0, 0x40

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    move v7, v1

    goto :goto_3

    :cond_4
    move/from16 v7, p7

    :goto_3
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_5

    move v8, v1

    goto :goto_4

    :cond_5
    move/from16 v8, p8

    :goto_4
    and-int/lit16 p3, v0, 0x100

    if-eqz p3, :cond_6

    sget-object p3, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->Companion:Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;

    invoke-virtual {p3}, Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;->getNon200AsError()Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    move-result-object p3

    move-object v9, p3

    :goto_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_6

    :cond_6
    move-object/from16 v9, p9

    goto :goto_5

    :goto_6
    invoke-virtual/range {v0 .. v9}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitAuthServiceWithKotlinxSerialization(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lokhttp3/Cache;ZZLco/mona/android/core/data/service/HttpStatusCodeHandling;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createRetrofitBuilder$default(Lco/mona/android/core/data/service/ServiceFactory;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZZZILjava/lang/Object;)Lretrofit2/Retrofit;
    .locals 8

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    sget-object v4, Lco/mona/android/core/data/service/ServiceFactory$AuthType;->USER_TOKEN:Lco/mona/android/core/data/service/ServiceFactory$AuthType;

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    sget-object v5, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->Companion:Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;

    invoke-virtual {v5}, Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;->getNon200AsError()Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move v3, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    move v6, v7

    goto :goto_5

    :cond_5
    move v6, p7

    :goto_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    move/from16 p10, v7

    :goto_6
    move-object p2, p0

    move-object p3, p1

    move-object p4, v1

    move p5, v2

    move/from16 p8, v3

    move-object p6, v4

    move-object p7, v5

    move/from16 p9, v6

    goto :goto_7

    :cond_6
    move/from16 p10, p8

    goto :goto_6

    :goto_7
    invoke-virtual/range {p2 .. p10}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitBuilder(Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZZZ)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic createRetrofitBuilderWithKotlinxSerialization$default(Lco/mona/android/core/data/service/ServiceFactory;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZLokhttp3/Cache;ZZILjava/lang/Object;)Lretrofit2/Retrofit;
    .locals 9

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    sget-object v4, Lco/mona/android/core/data/service/ServiceFactory$AuthType;->USER_TOKEN:Lco/mona/android/core/data/service/ServiceFactory$AuthType;

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    sget-object v5, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->Companion:Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;

    invoke-virtual {v5}, Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;->getNon200AsError()Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move v3, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_5

    const/4 v6, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_6

    :cond_6
    move/from16 v7, p8

    :goto_6
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_7

    move/from16 p11, v8

    :goto_7
    move-object p2, p0

    move-object p3, p1

    move-object p4, v1

    move p5, v2

    move/from16 p8, v3

    move-object p6, v4

    move-object/from16 p7, v5

    move-object/from16 p9, v6

    move/from16 p10, v7

    goto :goto_8

    :cond_7
    move/from16 p11, p9

    goto :goto_7

    :goto_8
    invoke-virtual/range {p2 .. p11}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitBuilderWithKotlinxSerialization(Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZLokhttp3/Cache;ZZ)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method private final createRetrofitByBuilder(ZLco/mona/android/core/data/service/TokenControlSetting;Landroid/content/Context;Lretrofit2/Retrofit$Builder;Lco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZLokhttp3/Cache;ZZZLokhttp3/Interceptor;)Lretrofit2/Retrofit;
    .locals 12

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    move/from16 v10, p11

    move-object/from16 v11, p12

    invoke-virtual/range {v0 .. v11}, Lco/mona/android/core/data/service/ServiceFactory;->createOkHttpClientBuilder(ZLco/mona/android/core/data/service/TokenControlSetting;Landroid/content/Context;Lco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZLokhttp3/Cache;ZZZLokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    move-object/from16 p2, p4

    invoke-virtual {p2, p1}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic createRetrofitByBuilder$default(Lco/mona/android/core/data/service/ServiceFactory;ZLco/mona/android/core/data/service/TokenControlSetting;Landroid/content/Context;Lretrofit2/Retrofit$Builder;Lco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZLokhttp3/Cache;ZZZLokhttp3/Interceptor;ILjava/lang/Object;)Lretrofit2/Retrofit;
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    new-instance v2, Lco/mona/android/core/data/service/TokenControlSetting;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/core/data/service/TokenControlSetting;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    sget-object v1, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->Companion:Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;->getNon200AsError()Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    move-result-object v1

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move v12, v3

    goto :goto_3

    :cond_3
    move/from16 v12, p9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move v13, v3

    goto :goto_4

    :cond_4
    move/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    move v14, v3

    goto :goto_5

    :cond_5
    move/from16 v14, p11

    :goto_5
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_6

    move-object v15, v2

    :goto_6
    move-object/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v10, p7

    goto :goto_7

    :cond_6
    move-object/from16 v15, p12

    goto :goto_6

    :goto_7
    invoke-direct/range {v3 .. v15}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitByBuilder(ZLco/mona/android/core/data/service/TokenControlSetting;Landroid/content/Context;Lretrofit2/Retrofit$Builder;Lco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZLokhttp3/Cache;ZZZLokhttp3/Interceptor;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic createRetrofitRawStringBuilder$default(Lco/mona/android/core/data/service/ServiceFactory;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZILjava/lang/Object;)Lretrofit2/Retrofit;
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getBaseUrl()Ljava/lang/String;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x1

    :cond_1
    move v3, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    sget-object p4, Lco/mona/android/core/data/service/ServiceFactory$AuthType;->USER_TOKEN:Lco/mona/android/core/data/service/ServiceFactory$AuthType;

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    sget-object p2, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->Companion:Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;

    invoke-virtual {p2}, Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;->getNon200AsError()Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    move-result-object p5

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitRawStringBuilder(Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;Z)Lretrofit2/Retrofit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createRetrofitRawStringService$default(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getBaseUrl()Ljava/lang/String;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p8, 0x8

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    move v4, v0

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    sget-object p5, Lco/mona/android/core/data/service/ServiceFactory$AuthType;->USER_TOKEN:Lco/mona/android/core/data/service/ServiceFactory$AuthType;

    :cond_2
    move-object v5, p5

    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_3

    sget-object p3, Lco/mona/android/core/data/service/HttpStatusCodeHandling;->Companion:Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;

    invoke-virtual {p3}, Lco/mona/android/core/data/service/HttpStatusCodeHandling$Companion;->getNon200AsError()Lco/mona/android/core/data/service/HttpStatusCodeHandling;

    move-result-object p6

    :cond_3
    move-object v6, p6

    and-int/lit8 p3, p8, 0x40

    if-eqz p3, :cond_4

    move v7, v0

    move-object v1, p1

    move-object v2, p2

    move-object v0, p0

    goto :goto_1

    :cond_4
    move v7, p7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    :goto_1
    invoke-virtual/range {v0 .. v7}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitRawStringService(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createRetrofitService$default(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getBaseUrl()Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitService(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/mona/android/core/data/roomDb/dao/m;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/service/ServiceFactory;->createOkHttpClientBuilder$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private final detectDuplicateApiCall(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lco/mona/android/core/data/service/ServiceFactory;->apiCalls:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v3, v2

    :cond_0
    iget-object v2, p0, Lco/mona/android/core/data/service/ServiceFactory;->apiCalls:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lco/mona/android/core/data/service/ServiceFactory;->apiCalls:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long v4, v0, v4

    const-wide/16 v6, 0x3e8

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    sget-object v4, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->p([Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Lco/mona/android/core/data/service/ServiceFactory;->apiCalls:Ljava/util/Map;

    new-instance v4, Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic e(Lco/mona/android/core/data/service/ServiceFactory;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/service/ServiceFactory;->screenNameInterceptor$lambda$7(Lco/mona/android/core/data/service/ServiceFactory;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method private final errorInterceptor(Lco/mona/android/core/data/service/HttpStatusCodeHandling;)Lokhttp3/Interceptor;
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/service/interceptor/HttpStatusCodeHandlingInterceptor;

    invoke-direct {v1, p1, v0}, Lco/mona/android/core/data/service/interceptor/HttpStatusCodeHandlingInterceptor;-><init>(Lco/mona/android/core/data/service/HttpStatusCodeHandling;Lco/mona/android/core/data/model/AppChecker;)V

    return-object v1
.end method

.method private final getAccessToken(Lco/mona/android/core/data/service/ServiceFactory$AuthType;ZLjava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/service/ServiceFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    invoke-static {p3, p0, p2}, Lco/mona/android/core/data/service/ServiceFactory;->getAccessToken$getUserToken(Ljava/lang/String;Lco/mona/android/core/data/service/ServiceFactory;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-static {p3, p0, p2}, Lco/mona/android/core/data/service/ServiceFactory;->getAccessToken$getUserToken(Ljava/lang/String;Lco/mona/android/core/data/service/ServiceFactory;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {p3, p0, p2}, Lco/mona/android/core/data/service/ServiceFactory;->getAccessToken$getUserToken(Ljava/lang/String;Lco/mona/android/core/data/service/ServiceFactory;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getDataApiToken()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p3, p0, p2}, Lco/mona/android/core/data/service/ServiceFactory;->getAccessToken$getUserToken(Ljava/lang/String;Lco/mona/android/core/data/service/ServiceFactory;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic getAccessToken$default(Lco/mona/android/core/data/service/ServiceFactory;Lco/mona/android/core/data/service/ServiceFactory$AuthType;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/data/service/ServiceFactory;->getAccessToken(Lco/mona/android/core/data/service/ServiceFactory$AuthType;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getAccessToken$getUserToken(Ljava/lang/String;Lco/mona/android/core/data/service/ServiceFactory;Z)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/core/data/service/ServiceFactory$getAccessToken$getUserToken$userAccessToken$1;-><init>(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-direct {p1}, Lco/mona/android/core/data/service/ServiceFactory;->getSavedUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/User;->getAccess_token()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    iget-object p0, p1, Lco/mona/android/core/data/service/ServiceFactory;->clientApiToken:Ljava/lang/String;

    return-object p0
.end method

.method private final getAppBackendUrlList()Ljava/util/ArrayList;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getDataApiUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getDocScanApiUrl()Ljava/lang/String;

    move-result-object v3

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getCoinInfoUrl()Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getSentimentUrl()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getRewardsUrl()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getUniversityUrl()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getSingpassUrl()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getEndOfYearUrl()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getNftIntegrationUrl()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getTargetPriceUrl()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getShopDirectoryUrl()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getCsAutomationUrl()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getKnockOutUrl()Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getCfdCoinPriceUrl()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getCoinsAiUrl()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getGhostCardUrl()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getLivePriceUrl()Ljava/lang/String;

    move-result-object v18

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getOriginConnectUrl()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getPixPurchaseUrl()Ljava/lang/String;

    move-result-object v20

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getExchangeMarginTradingUrl()Ljava/lang/String;

    move-result-object v21

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getReferenceRatesUrl()Ljava/lang/String;

    move-result-object v22

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getPixCashierUrl()Ljava/lang/String;

    move-result-object v23

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getProfitAndLossV2Url()Ljava/lang/String;

    move-result-object v24

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getEquityTradingProductUrl()Ljava/lang/String;

    move-result-object v25

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getEquityPriceUrl()Ljava/lang/String;

    move-result-object v26

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getEquityQreUrl()Ljava/lang/String;

    move-result-object v27

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getPredictionCoinPriceUrl()Ljava/lang/String;

    move-result-object v28

    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final getAppChecker()Lco/mona/android/core/data/model/AppChecker;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->appChecker$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/AppChecker;

    return-object v0
.end method

.method private final getBaseOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->baseOkHttpClient$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public static synthetic getBaseUrl$annotations()V
    .locals 0

    return-void
.end method

.method private final getCfdCoinPriceUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->cfdCoinPriceUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getCoinInfoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->coinInfoUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getCoinsAiUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->coinsAiUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getCsAutomationUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->csAutomationUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getCurrentFragment(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/service/ServiceFactory$FragmentWithLevel;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/service/ServiceFactory$FragmentWithLevel;

    invoke-virtual {v3}, Lco/mona/android/core/data/service/ServiceFactory$FragmentWithLevel;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "NavHostFragment"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lco/mona/android/core/data/service/ServiceFactory$FragmentWithLevel;->isVisible()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v1

    check-cast v0, Lco/mona/android/core/data/service/ServiceFactory$FragmentWithLevel;

    invoke-virtual {v0}, Lco/mona/android/core/data/service/ServiceFactory$FragmentWithLevel;->getLevel()I

    move-result v0

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/service/ServiceFactory$FragmentWithLevel;

    invoke-virtual {v3}, Lco/mona/android/core/data/service/ServiceFactory$FragmentWithLevel;->getLevel()I

    move-result v3

    if-ge v0, v3, :cond_6

    move-object v1, v2

    move v0, v3

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5

    :goto_1
    check-cast v1, Lco/mona/android/core/data/service/ServiceFactory$FragmentWithLevel;

    :goto_2
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/service/ServiceFactory$FragmentWithLevel;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    const-string p1, ""

    return-object p1
.end method

.method private final getCurrentScreenName()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->W()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "UnknownActivity"

    :goto_1
    invoke-direct {p0, v1}, Lco/mona/android/core/data/service/ServiceFactory;->whiteListedFragmentsWithLevels(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lco/mona/android/core/data/service/ServiceFactory;->getCurrentFragment(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_4

    const-string v2, "-"

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-string v1, ""

    :goto_2
    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, p0, Lco/mona/android/core/data/service/ServiceFactory;->sharedPrefs:Landroid/content/SharedPreferences;

    const-string v2, "current_page"

    invoke-static {v1, v2, v0}, Lr01/m;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v0
.end method

.method private final getDataApiToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->dataApiToken$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getDataApiUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->dataApiUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getDispatchers()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->dispatchers$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-object v0
.end method

.method private final getDocScanApiUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->docScanApiUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getEndOfYearUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->endOfYearUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getEnvironmentConfig()Lco/mona/android/core/config/domain/EnvironmentConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->environmentConfig$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/config/domain/EnvironmentConfig;

    return-object v0
.end method

.method private final getEquityPriceUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->equityPriceUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getEquityQreUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->equityQreUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getEquityTradingProductUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->equityTradingProductUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getExchangeMarginTradingUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->exchangeMarginTradingUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getFirebaseInstallationIdManager()Lco/mona/android/core/data/FirebaseInstallationIdManager;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->firebaseInstallationIdManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/FirebaseInstallationIdManager;

    return-object v0
.end method

.method private final getFlipperOkHttpInterceptor()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->flipperOkHttpInterceptor$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Optional;

    return-object v0
.end method

.method private final getGhostCardUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->ghostCardUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getJson()Lkotlinx/serialization/json/Json;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->json$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/Json;

    return-object v0
.end method

.method private final getKnockOutUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->knockOutUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getLivePriceUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->livePriceUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getMDb()Lco/mona/android/core/data/roomDb/MonacoRoomDb;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->mDb$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    return-object v0
.end method

.method private final getMUserDao()Lco/mona/android/core/data/roomDb/dao/UserDao;
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getMDb()Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->userDao()Lco/mona/android/core/data/roomDb/dao/UserDao;

    move-result-object v0

    return-object v0
.end method

.method private final getNftIntegrationUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->nftIntegrationUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getOkHttpCache(Z)Lokhttp3/Cache;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/service/ServiceFactory;->okHttpCache:Lokhttp3/Cache;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getOkHttpInterceptorFactory()Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->okHttpInterceptorFactory$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;

    return-object v0
.end method

.method private final getOriginConnectUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->originConnectUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getPixCashierUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->pixCashierUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getPixPurchaseUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->pixPurchaseUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getPredictionCoinPriceUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->predictionCoinPriceUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getProfitAndLossV2Url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->profitAndLossV2Url$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getReferenceRatesUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->referenceRatesUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getRewardsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->rewardsUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getSavedUser()Lco/mona/android/core/data/model/db/User;
    .locals 82

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getUserRepository()Lco/mona/android/core/data/repository/UserRepository;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct/range {p0 .. p0}, Lco/mona/android/core/data/service/ServiceFactory;->getMUserDao()Lco/mona/android/core/data/roomDb/dao/UserDao;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lco/mona/android/core/data/roomDb/dao/UserDao$DefaultImpls;->getUserSync$default(Lco/mona/android/core/data/roomDb/dao/UserDao;Ljava/lang/Integer;ILjava/lang/Object;)Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lco/mona/android/core/data/model/db/User;

    const/16 v80, 0xfff

    const/16 v81, 0x0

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

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, -0x1

    const/16 v79, -0x1

    invoke-direct/range {v1 .. v81}, Lco/mona/android/core/data/model/db/User;-><init>(ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Long;ZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/CardInfo;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZLjava/lang/String;Lco/mona/android/core/data/model/user/PrimeUserConfig;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method private final getSegmentAnalytics()Lcom/segment/analytics/g;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->segmentAnalytics$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/segment/analytics/g;

    return-object v0
.end method

.method private final getSentimentUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->sentimentUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getShopDirectoryUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->shopDirectoryUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getSingpassUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->singpassUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getTargetPriceUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->targetPriceUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getTmxHelper()Lco/mona/android/core/data/utils/TmxHelper;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->tmxHelper$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/TmxHelper;

    return-object v0
.end method

.method private final getUniversityUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->universityUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getUserIdInterceptor()Lco/mona/android/core/data/service/ServiceFactory$getUserIdInterceptor$1;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/service/ServiceFactory$getUserIdInterceptor$1;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/service/ServiceFactory$getUserIdInterceptor$1;-><init>(Lco/mona/android/core/data/service/ServiceFactory;)V

    return-object v0
.end method

.method private final getUserRepository()Lco/mona/android/core/data/repository/UserRepository;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->userRepository$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository;

    return-object v0
.end method

.method private final getVersionCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->versionCode$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getVersionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->versionName$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final prependInterceptor(Lokhttp3/OkHttpClient$Builder;Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;
    .locals 2

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object p1
.end method

.method private static final removePragmaNetworkInterceptor$lambda$8(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 1

    invoke-interface {p0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p0, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object p0

    const-string v0, "pragma"

    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method private static final screenNameInterceptor$lambda$7(Lco/mona/android/core/data/service/ServiceFactory;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->sharedPrefs:Landroid/content/SharedPreferences;

    const-string v1, "current_flow"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v3

    const-string/jumbo v4, "x-cdc-page"

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getCurrentScreenName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v3, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    :cond_1
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->_cfLocation:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "cf-ray"

    invoke-virtual {p1, v0, v2}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "-"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v3}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iput-object v2, p0, Lco/mona/android/core/data/service/ServiceFactory;->_cfLocation:Ljava/lang/String;

    iget-object p0, p0, Lco/mona/android/core/data/service/ServiceFactory;->sharedPrefs:Landroid/content/SharedPreferences;

    const-string v0, "cf_location"

    invoke-static {p0, v0, v2}, Lr01/m;->D(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    return-object p1
.end method

.method private static final tmxSessionIdInterceptor$lambda$9(Lco/mona/android/core/data/service/ServiceFactory;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 2

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    const-string v1, "TMX-SESSION-ID"

    invoke-virtual {v0, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/service/ServiceFactory;->addTmxHeaders(Lokhttp3/Request;)Lokhttp3/Request;

    move-result-object v0

    :cond_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method private final tokenInterceptor(Lco/mona/android/core/data/service/ServiceFactory$AuthType;ZLco/mona/android/core/data/service/TokenControlSetting;)Lokhttp3/Interceptor;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lco/mona/android/core/data/service/ServiceFactory$tokenInterceptor$1;-><init>(Lco/mona/android/core/data/service/ServiceFactory;Lco/mona/android/core/data/service/ServiceFactory$AuthType;ZLco/mona/android/core/data/service/TokenControlSetting;)V

    return-object v0
.end method

.method public static synthetic tokenInterceptor$default(Lco/mona/android/core/data/service/ServiceFactory;Lco/mona/android/core/data/service/ServiceFactory$AuthType;ZLco/mona/android/core/data/service/TokenControlSetting;ILjava/lang/Object;)Lokhttp3/Interceptor;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/data/service/ServiceFactory;->tokenInterceptor(Lco/mona/android/core/data/service/ServiceFactory$AuthType;ZLco/mona/android/core/data/service/TokenControlSetting;)Lokhttp3/Interceptor;

    move-result-object p0

    return-object p0
.end method

.method private final walk(Ljava/util/List;Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/service/ServiceFactory$FragmentWithLevel;",
            ">;I)V"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v1, Lco/mona/android/core/data/service/ServiceFactory$FragmentWithLevel;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v2

    invoke-direct {v1, v0, p3, v2}, Lco/mona/android/core/data/service/ServiceFactory$FragmentWithLevel;-><init>(Landroidx/fragment/app/Fragment;IZ)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->W()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v1, p3, 0x1

    invoke-direct {p0, v0, p2, v1}, Lco/mona/android/core/data/service/ServiceFactory;->walk(Ljava/util/List;Ljava/util/List;I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final whiteListedFragmentsWithLevels(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;)",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/service/ServiceFactory$FragmentWithLevel;",
            ">;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "androidx"

    invoke-static {v4, v5, v2}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "co.mona"

    invoke-static {v3, v4, v2}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0, p1, v2}, Lco/mona/android/core/data/service/ServiceFactory;->walk(Ljava/util/List;Ljava/util/List;I)V

    return-object p1
.end method


# virtual methods
.method public final addTmxHeaders(Lokhttp3/Request;)Lokhttp3/Request;
    .locals 2
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getTmxHelper()Lco/mona/android/core/data/utils/TmxHelper;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/TmxHelper;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v1, "TMX-SESSION-ID"

    invoke-virtual {p1, v1, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v0, "TMX-AGENT-VERSION"

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v0, "agent-type"

    const-string v1, "agent_mobile"

    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v0, "OS-VERSION"

    sget-object v1, Lco/mona/android/core/data/service/ServiceFactory;->OS_VERSION:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getTmxHelper()Lco/mona/android/core/data/utils/TmxHelper;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/TmxHelper;->getShouldSetAuthHeader()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getTmxHelper()Lco/mona/android/core/data/utils/TmxHelper;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/TmxHelper;->getAuthMethod()Ljava/lang/String;

    move-result-object v0

    const-string v1, "authentication_method"

    invoke-virtual {p1, v1, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_0
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method public final createDynamicCallRetrofitService(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/TokenControlSetting;Lco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;)Ljava/lang/Object;
    .locals 15
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/service/TokenControlSetting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/service/ServiceFactory$AuthType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/service/HttpStatusCodeHandling;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/core/data/service/TokenControlSetting;",
            "Lco/mona/android/core/data/service/ServiceFactory$AuthType;",
            "Lco/mona/android/core/data/service/HttpStatusCodeHandling;",
            ")TT;"
        }
    .end annotation

    iget-object v1, p0, Lco/mona/android/core/data/service/ServiceFactory;->pathPrefixInterceptorFactory:Lco/mona/android/core/data/service/PathPrefixInterceptorFactory;

    move-object/from16 v2, p3

    invoke-interface {v1, v2}, Lco/mona/android/core/data/service/PathPrefixInterceptorFactory;->prepare(Ljava/lang/String;)Lco/mona/android/core/data/service/PreparedBaseUrl;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/service/ServiceFactory;->Companion:Lco/mona/android/core/data/service/ServiceFactory$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/service/PreparedBaseUrl;->getCleanBaseUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/service/ServiceFactory$Companion;->getRetrofitBuilder(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/data/service/PreparedBaseUrl;->getInterceptor()Lokhttp3/Interceptor;

    move-result-object v12

    const/16 v13, 0x780

    const/4 v14, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object/from16 v3, p2

    move/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitByBuilder$default(Lco/mona/android/core/data/service/ServiceFactory;ZLco/mona/android/core/data/service/TokenControlSetting;Landroid/content/Context;Lretrofit2/Retrofit$Builder;Lco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZLokhttp3/Cache;ZZZLokhttp3/Interceptor;ILjava/lang/Object;)Lretrofit2/Retrofit;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final createOkHttpClientBuilder(ZLco/mona/android/core/data/service/TokenControlSetting;Landroid/content/Context;Lco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZLokhttp3/Cache;ZZZLokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;
    .locals 3
    .param p2    # Lco/mona/android/core/data/service/TokenControlSetting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/service/ServiceFactory$AuthType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/service/HttpStatusCodeHandling;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p4, p1}, Lco/mona/android/core/data/service/ServiceFactory;->authenticator(Lco/mona/android/core/data/service/ServiceFactory$AuthType;Z)Lokhttp3/Authenticator;

    move-result-object v0

    invoke-direct {p0, p4, p1, p2}, Lco/mona/android/core/data/service/ServiceFactory;->tokenInterceptor(Lco/mona/android/core/data/service/ServiceFactory$AuthType;ZLco/mona/android/core/data/service/TokenControlSetting;)Lokhttp3/Interceptor;

    move-result-object p1

    new-instance p2, Lhl3/b;

    const-string p4, "build_type"

    invoke-direct {p2, p4}, Lhl3/b;-><init>(Ljava/lang/String;)V

    sget-object p4, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/core/data/service/ServiceFactory$createOkHttpClientBuilder$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lco/mona/android/core/data/service/ServiceFactory$createOkHttpClientBuilder$$inlined$inject$default$1;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p4, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getBaseOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object p4

    invoke-virtual {p4}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p4

    invoke-virtual {p4, p7}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p4

    if-eqz p11, :cond_0

    invoke-direct {p0, p4, p11}, Lco/mona/android/core/data/service/ServiceFactory;->prependInterceptor(Lokhttp3/OkHttpClient$Builder;Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_0
    if-eqz p8, :cond_1

    iget-object p7, p0, Lco/mona/android/core/data/service/ServiceFactory;->removePragmaNetworkInterceptor:Lokhttp3/Interceptor;

    invoke-virtual {p4, p7}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_1
    if-nez p9, :cond_2

    iget-object p7, p0, Lco/mona/android/core/data/service/ServiceFactory;->dataDogTracingInterceptor:Lcom/datadog/android/okhttp/trace/TracingInterceptor;

    invoke-virtual {p4, p7}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    iget-object p7, p0, Lco/mona/android/core/data/service/ServiceFactory;->datadogInterceptor:Lcom/datadog/android/okhttp/DatadogInterceptor;

    invoke-virtual {p4, p7}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_2
    if-eqz p10, :cond_3

    sget-object p7, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-static {p7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p7

    invoke-virtual {p4, p7}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    :cond_3
    iget-object p7, p0, Lco/mona/android/core/data/service/ServiceFactory;->baseInterceptor:Lokhttp3/Interceptor;

    invoke-virtual {p4, p7}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p4

    iget-object p7, p0, Lco/mona/android/core/data/service/ServiceFactory;->screenNameInterceptor:Lokhttp3/Interceptor;

    invoke-virtual {p4, p7}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p4

    invoke-virtual {p4, p1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->authenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-direct {p0, p5}, Lco/mona/android/core/data/service/ServiceFactory;->errorInterceptor(Lco/mona/android/core/data/service/HttpStatusCodeHandling;)Lokhttp3/Interceptor;

    move-result-object p4

    invoke-virtual {p1, p4}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    iget-object p4, p0, Lco/mona/android/core/data/service/ServiceFactory;->requestIdInterceptor:Lco/mona/android/core/data/service/ServiceFactory$requestIdInterceptor$1;

    invoke-virtual {p1, p4}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getUserIdInterceptor()Lco/mona/android/core/data/service/ServiceFactory$getUserIdInterceptor$1;

    move-result-object p4

    invoke-virtual {p1, p4}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    iget-object p4, p0, Lco/mona/android/core/data/service/ServiceFactory;->tmxSessionIdInterceptor:Lokhttp3/Interceptor;

    invoke-virtual {p1, p4}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    iget-object p4, p0, Lco/mona/android/core/data/service/ServiceFactory;->httpInterceptors:Ljava/util/List;

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor;

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getOkHttpInterceptorFactory()Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;

    move-result-object p7

    invoke-virtual {p7, p5}, Lco/mona/android/core/data/service/interceptor/OkHttpInterceptorFactory;->getOkHttpInterceptor(Lco/mona/android/core/data/api/httpinterceptor/HttpInterceptor;)Lokhttp3/Interceptor;

    move-result-object p5

    invoke-virtual {p1, p5}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    :cond_4
    iget-wide p4, p0, Lco/mona/android/core/data/service/ServiceFactory;->timeoutDuration:J

    sget-object p7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p4, p5, p7}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    iget-wide p4, p0, Lco/mona/android/core/data/service/ServiceFactory;->timeoutDuration:J

    invoke-virtual {p1, p4, p5, p7}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    iget-wide p4, p0, Lco/mona/android/core/data/service/ServiceFactory;->timeoutDuration:J

    invoke-virtual {p1, p4, p5, p7}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    if-eqz p6, :cond_6

    invoke-static {p2}, Lco/mona/android/core/data/service/ServiceFactory;->createOkHttpClientBuilder$lambda$10(Lkotlin/Lazy;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p5, "release"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Lokhttp3/logging/HttpLoggingInterceptor;

    invoke-direct {p2, v2, p4, v2}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p4, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-virtual {p2, p4}, Lokhttp3/logging/HttpLoggingInterceptor;->level(Lokhttp3/logging/HttpLoggingInterceptor$Level;)V

    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_5
    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getFlipperOkHttpInterceptor()Ljava/util/Optional;

    move-result-object p2

    new-instance p4, Lco/mona/android/core/data/roomDb/dao/m;

    const/4 p5, 0x3

    invoke-direct {p4, p1, p5}, Lco/mona/android/core/data/roomDb/dao/m;-><init>(Ljava/lang/Object;I)V

    new-instance p5, Lco/mona/android/core/data/service/b;

    const/4 p6, 0x0

    invoke-direct {p5, p4, p6}, Lco/mona/android/core/data/service/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    iget-object p2, p0, Lco/mona/android/core/data/service/ServiceFactory;->httpCertManager:Lco/mona/android/core/data/HttpCertManager;

    invoke-virtual {p2, p1, p3}, Lco/mona/android/core/data/HttpCertManager;->addCertToOkHttp(Lokhttp3/OkHttpClient$Builder;Landroid/content/Context;)Lokhttp3/OkHttpClient$Builder;

    return-object p1
.end method

.method public final createRetrofitAuthService(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZZZ)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/service/ServiceFactory$AuthType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/service/HttpStatusCodeHandling;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/core/data/service/ServiceFactory$AuthType;",
            "Lco/mona/android/core/data/service/HttpStatusCodeHandling;",
            "ZZZ)TT;"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    invoke-virtual/range {v0 .. v8}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitBuilder(Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZZZ)Lretrofit2/Retrofit;

    move-result-object p2

    invoke-virtual {p2, p1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createRetrofitAuthServiceWithKotlinxSerialization(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lokhttp3/Cache;ZZLco/mona/android/core/data/service/HttpStatusCodeHandling;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/service/ServiceFactory$AuthType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/data/service/HttpStatusCodeHandling;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/core/data/service/ServiceFactory$AuthType;",
            "Lokhttp3/Cache;",
            "ZZ",
            "Lco/mona/android/core/data/service/HttpStatusCodeHandling;",
            ")TT;"
        }
    .end annotation

    move/from16 v8, p7

    if-nez p6, :cond_0

    invoke-direct {p0, v8}, Lco/mona/android/core/data/service/ServiceFactory;->getOkHttpCache(Z)Lokhttp3/Cache;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object/from16 v7, p6

    :goto_0
    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v9, p8

    move-object/from16 v5, p9

    invoke-static/range {v0 .. v11}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitBuilderWithKotlinxSerialization$default(Lco/mona/android/core/data/service/ServiceFactory;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZLokhttp3/Cache;ZZILjava/lang/Object;)Lretrofit2/Retrofit;

    move-result-object p2

    invoke-virtual {p2, p1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createRetrofitBuilder(Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZZZ)Lretrofit2/Retrofit;
    .locals 15
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/service/ServiceFactory$AuthType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/service/HttpStatusCodeHandling;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v1, p0, Lco/mona/android/core/data/service/ServiceFactory;->pathPrefixInterceptorFactory:Lco/mona/android/core/data/service/PathPrefixInterceptorFactory;

    move-object/from16 v2, p2

    invoke-interface {v1, v2}, Lco/mona/android/core/data/service/PathPrefixInterceptorFactory;->prepare(Ljava/lang/String;)Lco/mona/android/core/data/service/PreparedBaseUrl;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/service/ServiceFactory;->Companion:Lco/mona/android/core/data/service/ServiceFactory$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/service/PreparedBaseUrl;->getCleanBaseUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/service/ServiceFactory$Companion;->getRetrofitBuilder(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v4

    move/from16 v9, p7

    invoke-direct {p0, v9}, Lco/mona/android/core/data/service/ServiceFactory;->getOkHttpCache(Z)Lokhttp3/Cache;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/core/data/service/PreparedBaseUrl;->getInterceptor()Lokhttp3/Interceptor;

    move-result-object v12

    const/16 v13, 0x402

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object/from16 v3, p1

    move/from16 v1, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v10, p8

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitByBuilder$default(Lco/mona/android/core/data/service/ServiceFactory;ZLco/mona/android/core/data/service/TokenControlSetting;Landroid/content/Context;Lretrofit2/Retrofit$Builder;Lco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZLokhttp3/Cache;ZZZLokhttp3/Interceptor;ILjava/lang/Object;)Lretrofit2/Retrofit;

    move-result-object v1

    return-object v1
.end method

.method public final createRetrofitBuilderWithKotlinxSerialization(Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZLokhttp3/Cache;ZZ)Lretrofit2/Retrofit;
    .locals 15
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/service/ServiceFactory$AuthType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/service/HttpStatusCodeHandling;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v1, p0, Lco/mona/android/core/data/service/ServiceFactory;->pathPrefixInterceptorFactory:Lco/mona/android/core/data/service/PathPrefixInterceptorFactory;

    move-object/from16 v2, p2

    invoke-interface {v1, v2}, Lco/mona/android/core/data/service/PathPrefixInterceptorFactory;->prepare(Ljava/lang/String;)Lco/mona/android/core/data/service/PreparedBaseUrl;

    move-result-object v1

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v2

    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v4, "application/json"

    invoke-virtual {v3, v4}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-static {v2, v3}, Lretrofit2/converter/kotlinx/serialization/KotlinSerializationConverterFactory;->create(Lwg3/m;Lokhttp3/MediaType;)Lretrofit2/Converter$Factory;

    move-result-object v2

    new-instance v3, Lretrofit2/Retrofit$Builder;

    invoke-direct {v3}, Lretrofit2/Retrofit$Builder;-><init>()V

    invoke-virtual {v1}, Lco/mona/android/core/data/service/PreparedBaseUrl;->getCleanBaseUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v2

    invoke-static {}, Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;->create()Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;

    move-result-object v3

    invoke-virtual {v2, v3}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/data/callAdapter/NetworkResponseCallAdapterFactory;

    invoke-direct {v3}, Lco/mona/android/core/data/callAdapter/NetworkResponseCallAdapterFactory;-><init>()V

    invoke-virtual {v2, v3}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/data/service/PreparedBaseUrl;->getInterceptor()Lokhttp3/Interceptor;

    move-result-object v12

    const/16 v13, 0x202

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object/from16 v3, p1

    move/from16 v1, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p9

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitByBuilder$default(Lco/mona/android/core/data/service/ServiceFactory;ZLco/mona/android/core/data/service/TokenControlSetting;Landroid/content/Context;Lretrofit2/Retrofit$Builder;Lco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZLokhttp3/Cache;ZZZLokhttp3/Interceptor;ILjava/lang/Object;)Lretrofit2/Retrofit;

    move-result-object v1

    return-object v1
.end method

.method public final createRetrofitRawStringBuilder(Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;Z)Lretrofit2/Retrofit;
    .locals 15
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/service/ServiceFactory$AuthType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/service/HttpStatusCodeHandling;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v1, p0, Lco/mona/android/core/data/service/ServiceFactory;->pathPrefixInterceptorFactory:Lco/mona/android/core/data/service/PathPrefixInterceptorFactory;

    move-object/from16 v2, p2

    invoke-interface {v1, v2}, Lco/mona/android/core/data/service/PathPrefixInterceptorFactory;->prepare(Ljava/lang/String;)Lco/mona/android/core/data/service/PreparedBaseUrl;

    move-result-object v1

    invoke-direct {p0}, Lco/mona/android/core/data/service/ServiceFactory;->getJson()Lkotlinx/serialization/json/Json;

    move-result-object v2

    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v4, "application/json"

    invoke-virtual {v3, v4}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-static {v2, v3}, Lretrofit2/converter/kotlinx/serialization/KotlinSerializationConverterFactory;->create(Lwg3/m;Lokhttp3/MediaType;)Lretrofit2/Converter$Factory;

    move-result-object v2

    new-instance v3, Lretrofit2/Retrofit$Builder;

    invoke-direct {v3}, Lretrofit2/Retrofit$Builder;-><init>()V

    invoke-virtual {v1}, Lco/mona/android/core/data/service/PreparedBaseUrl;->getCleanBaseUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v3

    invoke-static {}, Lretrofit2/converter/scalars/ScalarsConverterFactory;->create()Lretrofit2/converter/scalars/ScalarsConverterFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v2

    invoke-static {}, Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;->create()Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;

    move-result-object v3

    invoke-virtual {v2, v3}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/data/callAdapter/NetworkResponseCallAdapterFactory;

    invoke-direct {v3}, Lco/mona/android/core/data/callAdapter/NetworkResponseCallAdapterFactory;-><init>()V

    invoke-virtual {v2, v3}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/data/service/PreparedBaseUrl;->getInterceptor()Lokhttp3/Interceptor;

    move-result-object v12

    const/16 v13, 0x782

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object/from16 v3, p1

    move/from16 v1, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitByBuilder$default(Lco/mona/android/core/data/service/ServiceFactory;ZLco/mona/android/core/data/service/TokenControlSetting;Landroid/content/Context;Lretrofit2/Retrofit$Builder;Lco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZLokhttp3/Cache;ZZZLokhttp3/Interceptor;ILjava/lang/Object;)Lretrofit2/Retrofit;

    move-result-object v1

    return-object v1
.end method

.method public final createRetrofitRawStringService(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;Z)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/service/ServiceFactory$AuthType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/service/HttpStatusCodeHandling;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/core/data/service/ServiceFactory$AuthType;",
            "Lco/mona/android/core/data/service/HttpStatusCodeHandling;",
            "Z)TT;"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitRawStringBuilder(Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;Z)Lretrofit2/Retrofit;

    move-result-object p2

    invoke-virtual {p2, p1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createRetrofitService(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const/16 v10, 0x1f0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v11}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitAuthService$default(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getBaseUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/service/ServiceFactory;->baseUrl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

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
