.class public final Lco/mona/android/core/data/repository/TranslationRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbj/e;
.implements Lco/mona/android/core/data/repository/TranslationInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/repository/TranslationRepository$Companion;,
        Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;,
        Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult;,
        Lco/mona/android/core/data/repository/TranslationRepository$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00bd\u00012\u00020\u00012\u00020\u0002:\u0006\u00bd\u0001\u00be\u0001\u00bf\u0001Be\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ+\u0010\"\u001a\u00020!2\u0006\u0010\u001d\u001a\u00020\u001c2\u0012\u0010 \u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001f0\u001e\"\u00020\u001fH\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010\"\u001a\u00020!2\u0006\u0010\u001d\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u0008\"\u0010$J\u0019\u0010&\u001a\u0004\u0018\u00010!2\u0006\u0010%\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010(\u001a\u00020!2\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008(\u0010$J\u001c\u0010,\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020+0)H\u0086@\u00a2\u0006\u0004\u0008,\u0010-J4\u00102\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u0002010)2\u0006\u0010.\u001a\u00020!2\u000e\u0008\u0002\u00100\u001a\u0008\u0012\u0004\u0012\u00020!0/H\u0086@\u00a2\u0006\u0004\u00082\u00103J1\u00109\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020706j\u0008\u0012\u0004\u0012\u000207`8052\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020!0\u0013\u00a2\u0006\u0004\u00089\u0010:J1\u0010<\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020706j\u0008\u0012\u0004\u0012\u000207`80;2\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020!0\u0013\u00a2\u0006\u0004\u0008<\u0010=J\'\u0010@\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020?0\u00130>2\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0013\u00a2\u0006\u0004\u0008@\u0010AJ\'\u0010C\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002070\u00130>2\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020!0B\u00a2\u0006\u0004\u0008C\u0010DJ\u001d\u0010F\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001070>2\u0006\u0010E\u001a\u00020!\u00a2\u0006\u0004\u0008F\u0010GJ\u001b\u0010<\u001a\u0008\u0012\u0004\u0012\u0002070;2\u0006\u0010E\u001a\u00020!\u00a2\u0006\u0004\u0008<\u0010HJ$\u0010K\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020J0)2\u0006\u0010I\u001a\u00020!H\u0086@\u00a2\u0006\u0004\u0008K\u0010LJ\u001f\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u000107052\u0006\u0010E\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\"\u0010MJ9\u0010N\u001a\u0008\u0012\u0004\u0012\u00020!0;2\u0006\u0010E\u001a\u00020!2\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001e2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008N\u0010OJ/\u0010N\u001a\u0008\u0012\u0004\u0012\u00020!0;2\u0006\u0010\u001d\u001a\u00020\u001c2\u0012\u0010 \u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001f0\u001e\"\u00020\u001f\u00a2\u0006\u0004\u0008N\u0010PJ=\u0010N\u001a$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020!0Rj\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020!`S0;2\u000c\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0013\u00a2\u0006\u0004\u0008N\u0010=J/\u0010T\u001a\u0008\u0012\u0004\u0012\u00020!052\u0006\u0010E\u001a\u00020!2\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001eH\u0007\u00a2\u0006\u0004\u0008T\u0010UJ/\u0010T\u001a\u0008\u0012\u0004\u0012\u00020!052\u0006\u0010\u001d\u001a\u00020\u001c2\u0012\u0010 \u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001f0\u001e\"\u00020\u001f\u00a2\u0006\u0004\u0008T\u0010VJ/\u0010W\u001a\u0008\u0012\u0004\u0012\u00020!0>2\u0006\u0010\u001d\u001a\u00020\u001c2\u0012\u0010 \u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001f0\u001e\"\u00020\u001f\u00a2\u0006\u0004\u0008W\u0010XJ=\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020!052\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c052\u001a\u0010 \u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u0003050\u001e\"\u0006\u0012\u0002\u0008\u000305\u00a2\u0006\u0004\u0008Y\u0010ZJ\r\u0010[\u001a\u00020J\u00a2\u0006\u0004\u0008[\u0010\\J\u0013\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u001c0]\u00a2\u0006\u0004\u0008^\u0010_J1\u0010a\u001a\u0008\u0012\u0004\u0012\u00020!0>2\u0006\u0010\u001d\u001a\u00020\u001c2\u0012\u0010`\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020!0\u001e\"\u00020!H\u0016\u00a2\u0006\u0004\u0008a\u0010bJ1\u0010a\u001a\u0008\u0012\u0004\u0012\u00020!0>2\u0006\u0010%\u001a\u00020!2\u0012\u0010`\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020!0\u001e\"\u00020!H\u0016\u00a2\u0006\u0004\u0008a\u0010cJ\'\u0010e\u001a\u00020!2\u0006\u0010d\u001a\u00020!2\u000e\u0010`\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020!0\u001eH\u0007\u00a2\u0006\u0004\u0008e\u0010fJ\u0019\u0010g\u001a\u0004\u0018\u00010!2\u0006\u0010%\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008g\u0010\'J\u0019\u0010h\u001a\u0004\u0018\u00010!2\u0006\u0010%\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008h\u0010\'J\u0016\u0010j\u001a\u0008\u0012\u0004\u0012\u00020i0/H\u0082@\u00a2\u0006\u0004\u0008j\u0010-JH\u0010o\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020n0)2\u0006\u0010k\u001a\u00020!2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020!0/2\u0006\u0010l\u001a\u00020+2\u000c\u0010m\u001a\u0008\u0012\u0004\u0012\u00020i0/H\u0082@\u00a2\u0006\u0004\u0008o\u0010pJ\u0010\u0010r\u001a\u00020qH\u0082@\u00a2\u0006\u0004\u0008r\u0010-J5\u0010s\u001a\u00020!2\u0006\u0010r\u001a\u00020q2\u0006\u0010k\u001a\u00020!2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020!0/2\u0006\u0010l\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008s\u0010tJ;\u0010v\u001a\u0008\u0012\u0004\u0012\u00020!0u2\u0006\u0010r\u001a\u00020q2\u0006\u0010k\u001a\u00020!2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020!0/2\u0006\u0010l\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008v\u0010wJ5\u0010x\u001a\u00020q2\u0006\u0010r\u001a\u00020q2\u0006\u0010k\u001a\u00020!2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020!0/2\u0006\u0010l\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008x\u0010yJ4\u0010}\u001a\u00020J2\u0006\u0010.\u001a\u00020!2\u0006\u0010z\u001a\u00020!2\u0012\u0010|\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020!0{H\u0082@\u00a2\u0006\u0004\u0008}\u0010~J\'\u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00020!0\u00132\u000c\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020!0BH\u0082@\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u0012\u0010\u0082\u0001\u001a\u00020JH\u0082@\u00a2\u0006\u0005\u0008\u0082\u0001\u0010-J?\u0010\u0084\u0001\u001a\t\u0012\u0004\u0012\u00020!0\u0083\u00012\u0006\u0010E\u001a\u00020!2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0012\u0010 \u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001f0\u001e\"\u00020\u001fH\u0002\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J2\u0010\u0086\u0001\u001a\u00020!2\u0006\u0010E\u001a\u00020!2\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001e2\u0006\u0010\u0004\u001a\u00020\u0003H\u0002\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001JE\u0010\u008b\u0001\u001a\u00020J2\u0007\u0010\u0088\u0001\u001a\u00020!2\u0007\u0010\u0089\u0001\u001a\u00020*2\u0006\u0010%\u001a\u00020!2\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020!0\u00132\t\u0008\u0002\u0010\u008a\u0001\u001a\u00020!H\u0002\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u0015\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0004\u0010\u008d\u0001R\u0015\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0006\u0010\u008e\u0001R\u0015\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0008\u0010\u008f\u0001R\u0015\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\n\u0010\u0090\u0001R\u0015\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000c\u0010\u0091\u0001R\u0015\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000e\u0010\u0092\u0001R\u0015\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0010\u0010\u0093\u0001R\u0015\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0012\u0010\u0094\u0001R\u001b\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0015\u0010\u0095\u0001R\u0015\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0017\u0010\u0096\u0001R\u0015\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0019\u0010\u0097\u0001R-\u0010\u009d\u0001\u001a\u000f\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u0002070\u0098\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001R!\u0010\u00a2\u0001\u001a\u00030\u009e\u00018FX\u0086\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009f\u0001\u0010\u009a\u0001\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R8\u0010\u00a3\u0001\u001a\u001e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020!0Rj\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020!`S8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001RH\u0010\u00a7\u0001\u001a.\u0012\u0004\u0012\u00020!\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u000107050Rj\u0016\u0012\u0004\u0012\u00020!\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010705`S8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a7\u0001\u0010\u00a4\u0001\u001a\u0006\u0008\u00a8\u0001\u0010\u00a6\u0001R)\u0010\u00ad\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010+0\u00a9\u00018FX\u0086\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00aa\u0001\u0010\u009a\u0001\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R(\u0010\u00b1\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010+0>8FX\u0086\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ae\u0001\u0010\u009a\u0001\u001a\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u0014\u0010\u00b4\u0001\u001a\u00020\u00038F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u0018\u0010\u00b8\u0001\u001a\u00030\u00b5\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u0018\u0010\u00bc\u0001\u001a\u00030\u00b9\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001\u00a8\u0006\u00c3\u0001\u00b2\u0006\u000e\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\nX\u008a\u0084\u0002\u00b2\u0006\r\u0010\u00c0\u0001\u001a\u00020!8\nX\u008a\u0084\u0002\u00b2\u0006\r\u0010\u00c1\u0001\u001a\u00020q8\nX\u008a\u0084\u0002\u00b2\u0006\r\u0010\u00c2\u0001\u001a\u00020!8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/core/data/repository/TranslationRepository;",
        "Lbj/e;",
        "Lco/mona/android/core/data/repository/TranslationInterface;",
        "Landroid/content/Context;",
        "context",
        "Lco/mona/android/core/data/roomDb/MonacoRoomDb;",
        "mDb",
        "Lco/mona/android/core/data/ErrorHandler;",
        "mErrorHandler",
        "Lco/mona/android/core/data/service/ServiceFactory;",
        "serviceFactory",
        "Lco/mona/android/core/data/model/BuildTypeEnum;",
        "buildTypeEnum",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatchers",
        "Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;",
        "throttlingQueryFactory",
        "Lkotlinx/coroutines/CoroutineScope;",
        "mainScope",
        "",
        "Lco/mona/android/core/data/localization/LocalizationPostUpdateProcessor;",
        "postUpdateProcessors",
        "Lco/mona/android/core/data/api/locale/LocalesConfigProvider;",
        "localesConfigProvider",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "userRepository",
        "<init>",
        "(Landroid/content/Context;Lco/mona/android/core/data/roomDb/MonacoRoomDb;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/service/ServiceFactory;Lco/mona/android/core/data/model/BuildTypeEnum;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lco/mona/android/core/data/api/locale/LocalesConfigProvider;Lco/mona/android/core/data/repository/UserRepository;)V",
        "",
        "resId",
        "",
        "",
        "formatArg",
        "",
        "getTranslation",
        "(I[Ljava/lang/Object;)Ljava/lang/String;",
        "(I)Ljava/lang/String;",
        "key",
        "getTranslationOrNull",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "convertResToName",
        "Loa/c;",
        "",
        "Lco/mona/android/core/data/model/translation/LocalesOverview;",
        "getLocalesOverview",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "backendLocaleCode",
        "Loa/m;",
        "backendLocaleOption",
        "Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;",
        "updateTranslations",
        "(Ljava/lang/String;Loa/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "idList",
        "Landroidx/lifecycle/LiveData;",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/core/data/model/db/Translation;",
        "Lkotlin/collections/ArrayList;",
        "getTranslations",
        "(Ljava/util/List;)Landroidx/lifecycle/LiveData;",
        "Lio/reactivex/rxjava3/core/Maybe;",
        "getTranslationsRx",
        "(Ljava/util/List;)Lio/reactivex/rxjava3/core/Maybe;",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/core/data/model/TranslationStringWithId;",
        "getTranslationsWithId",
        "(Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;",
        "",
        "getTranslationsFlow",
        "(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;",
        "id",
        "getTranslationFlow",
        "(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;",
        "backendLocale",
        "",
        "changeUserLocale",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Ljava/lang/String;)Landroidx/lifecycle/LiveData;",
        "getStringRx",
        "(Ljava/lang/String;[Ljava/lang/Object;Landroid/content/Context;)Lio/reactivex/rxjava3/core/Maybe;",
        "(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;",
        "resIds",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "getString",
        "(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;",
        "(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;",
        "getStringFlow",
        "(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;",
        "getStringWithLiveData",
        "(Landroidx/lifecycle/LiveData;[Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;",
        "deleteAll",
        "()V",
        "Lio/reactivex/rxjava3/core/Observable;",
        "getTranslationCount",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "formatArgs",
        "getStringWithDebounce",
        "(I[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "(Ljava/lang/String;[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "content",
        "formatTranslation",
        "(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;",
        "getRemoteTransactionOrNull",
        "getLocalTransactionOrNull",
        "Lco/mona/android/core/data/model/db/AppTranslationInfo;",
        "getAppTranslationInfo",
        "targetBackendLocale",
        "localesOverview",
        "appTranslationInfo",
        "Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult;",
        "parseLocalesOverview",
        "(Ljava/lang/String;Loa/m;Lco/mona/android/core/data/model/translation/LocalesOverview;Loa/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "isLoggedIn",
        "resolveResultantBackendLocale",
        "(ZLjava/lang/String;Loa/m;Lco/mona/android/core/data/model/translation/LocalesOverview;)Ljava/lang/String;",
        "",
        "resolveBlockedLocaleCodes",
        "(ZLjava/lang/String;Loa/m;Lco/mona/android/core/data/model/translation/LocalesOverview;)Ljava/util/Set;",
        "canUseTargetBackendLocale",
        "(ZLjava/lang/String;Loa/m;Lco/mona/android/core/data/model/translation/LocalesOverview;)Z",
        "version",
        "",
        "translationsMap",
        "saveTranslationAndVersion",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "blockedBackendLocaleCodes",
        "createNewLocalesConfig",
        "(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "populateTranslationsMap",
        "Landroidx/lifecycle/f1;",
        "createGetStringLiveData",
        "(Ljava/lang/String;Ljava/lang/Integer;[Ljava/lang/Object;)Landroidx/lifecycle/f1;",
        "getXmlStringByResName",
        "(Ljava/lang/String;[Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/String;",
        "functionName",
        "error",
        "extraMessage",
        "defaultQueryErrorReport",
        "(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "Lco/mona/android/core/data/roomDb/MonacoRoomDb;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Lco/mona/android/core/data/service/ServiceFactory;",
        "Lco/mona/android/core/data/model/BuildTypeEnum;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Ljava/util/List;",
        "Lco/mona/android/core/data/api/locale/LocalesConfigProvider;",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "Lcj/a;",
        "getTranslationWithDebounceQuery$delegate",
        "Lkotlin/Lazy;",
        "getGetTranslationWithDebounceQuery",
        "()Lcj/a;",
        "getTranslationWithDebounceQuery",
        "Lco/mona/android/core/data/service/TranslationService;",
        "translationService$delegate",
        "getTranslationService",
        "()Lco/mona/android/core/data/service/TranslationService;",
        "translationService",
        "mLastLocalesResponse",
        "Ljava/util/HashMap;",
        "getMLastLocalesResponse",
        "()Ljava/util/HashMap;",
        "translationCacheMap",
        "getTranslationCacheMap",
        "Landroidx/lifecycle/MutableLiveData;",
        "localesOverviewLiveData$delegate",
        "getLocalesOverviewLiveData",
        "()Landroidx/lifecycle/MutableLiveData;",
        "localesOverviewLiveData",
        "localesOverviewFlow$delegate",
        "getLocalesOverviewFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "localesOverviewFlow",
        "getDefaultContext",
        "()Landroid/content/Context;",
        "defaultContext",
        "Lco/mona/android/core/data/roomDb/dao/TranslationDao;",
        "getMTranslateDao",
        "()Lco/mona/android/core/data/roomDb/dao/TranslationDao;",
        "mTranslateDao",
        "Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;",
        "getMAppTranslationInfoDao",
        "()Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;",
        "mAppTranslationInfoDao",
        "Companion",
        "UpdateTranslationsResult",
        "ValidateLocalesOverviewResult",
        "strInContext",
        "isAllFormatArgNonNull",
        "defaultValue",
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
.field public static final Companion:Lco/mona/android/core/data/repository/TranslationRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DURATION_GET_STRING_TIMEOUT:J = 0x64L

.field private static final ENGLISH_LOCALE:Ljava/lang/String; = "en"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final buildTypeEnum:Lco/mona/android/core/data/model/BuildTypeEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getTranslationWithDebounceQuery$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localesConfigProvider:Lco/mona/android/core/data/api/locale/LocalesConfigProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localesOverviewFlow$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localesOverviewLiveData$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mErrorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mLastLocalesResponse:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mainScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final postUpdateProcessors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/localization/LocalizationPostUpdateProcessor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serviceFactory:Lco/mona/android/core/data/service/ServiceFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final throttlingQueryFactory:Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final translationCacheMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LiveData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final translationService$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepository:Lco/mona/android/core/data/repository/UserRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/repository/TranslationRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/repository/TranslationRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/repository/TranslationRepository;->Companion:Lco/mona/android/core/data/repository/TranslationRepository$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lco/mona/android/core/data/roomDb/MonacoRoomDb;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/service/ServiceFactory;Lco/mona/android/core/data/model/BuildTypeEnum;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lco/mona/android/core/data/api/locale/LocalesConfigProvider;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/roomDb/MonacoRoomDb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/service/ServiceFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/BuildTypeEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/api/locale/LocalesConfigProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/core/data/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lco/mona/android/core/data/roomDb/MonacoRoomDb;",
            "Lco/mona/android/core/data/ErrorHandler;",
            "Lco/mona/android/core/data/service/ServiceFactory;",
            "Lco/mona/android/core/data/model/BuildTypeEnum;",
            "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
            "Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/core/data/localization/LocalizationPostUpdateProcessor;",
            ">;",
            "Lco/mona/android/core/data/api/locale/LocalesConfigProvider;",
            "Lco/mona/android/core/data/repository/UserRepository;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/repository/TranslationRepository;->context:Landroid/content/Context;

    iput-object p2, p0, Lco/mona/android/core/data/repository/TranslationRepository;->mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    iput-object p3, p0, Lco/mona/android/core/data/repository/TranslationRepository;->mErrorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Lco/mona/android/core/data/repository/TranslationRepository;->serviceFactory:Lco/mona/android/core/data/service/ServiceFactory;

    iput-object p5, p0, Lco/mona/android/core/data/repository/TranslationRepository;->buildTypeEnum:Lco/mona/android/core/data/model/BuildTypeEnum;

    iput-object p6, p0, Lco/mona/android/core/data/repository/TranslationRepository;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p7, p0, Lco/mona/android/core/data/repository/TranslationRepository;->throttlingQueryFactory:Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;

    iput-object p8, p0, Lco/mona/android/core/data/repository/TranslationRepository;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p9, p0, Lco/mona/android/core/data/repository/TranslationRepository;->postUpdateProcessors:Ljava/util/List;

    iput-object p10, p0, Lco/mona/android/core/data/repository/TranslationRepository;->localesConfigProvider:Lco/mona/android/core/data/api/locale/LocalesConfigProvider;

    iput-object p11, p0, Lco/mona/android/core/data/repository/TranslationRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    new-instance p1, Lco/mona/android/core/data/repository/j;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lco/mona/android/core/data/repository/j;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationWithDebounceQuery$delegate:Lkotlin/Lazy;

    new-instance p1, Lco/mona/android/core/data/repository/j;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lco/mona/android/core/data/repository/j;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/TranslationRepository;->translationService$delegate:Lkotlin/Lazy;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/repository/TranslationRepository;->mLastLocalesResponse:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/repository/TranslationRepository;->translationCacheMap:Ljava/util/HashMap;

    new-instance p1, Lcm0/i;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lcm0/i;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/TranslationRepository;->localesOverviewLiveData$delegate:Lkotlin/Lazy;

    new-instance p1, Lco/mona/android/core/data/repository/j;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lco/mona/android/core/data/repository/j;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/TranslationRepository;->localesOverviewFlow$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;[Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx$lambda$31(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;[Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createNewLocalesConfig(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/core/data/repository/TranslationRepository;->createNewLocalesConfig(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$defaultQueryErrorReport(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lco/mona/android/core/data/repository/TranslationRepository;->defaultQueryErrorReport(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getAppTranslationInfo(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getAppTranslationInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLocalTransactionOrNull(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getLocalTransactionOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMErrorHandler$p(Lco/mona/android/core/data/repository/TranslationRepository;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/TranslationRepository;->mErrorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getPostUpdateProcessors$p(Lco/mona/android/core/data/repository/TranslationRepository;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/TranslationRepository;->postUpdateProcessors:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getStringWithDebounce$lambda$54(Lkotlin/Lazy;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringWithDebounce$lambda$54(Lkotlin/Lazy;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isLoggedIn(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->isLoggedIn(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$parseLocalesOverview(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;Loa/m;Lco/mona/android/core/data/model/translation/LocalesOverview;Loa/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lco/mona/android/core/data/repository/TranslationRepository;->parseLocalesOverview(Ljava/lang/String;Loa/m;Lco/mona/android/core/data/model/translation/LocalesOverview;Loa/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$populateTranslationsMap(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->populateTranslationsMap(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveTranslationAndVersion(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/repository/TranslationRepository;->saveTranslationAndVersion(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b([Ljava/lang/String;Lco/mona/android/core/data/repository/TranslationRepository;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringWithDebounce$lambda$53([Ljava/lang/String;Lco/mona/android/core/data/repository/TranslationRepository;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/mona/android/core/data/repository/TranslationRepository;)Lco/mona/android/core/data/service/TranslationService;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->translationService_delegate$lambda$3(Lco/mona/android/core/data/repository/TranslationRepository;)Lco/mona/android/core/data/service/TranslationService;

    move-result-object p0

    return-object p0
.end method

.method private final canUseTargetBackendLocale(ZLjava/lang/String;Loa/m;Lco/mona/android/core/data/model/translation/LocalesOverview;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Loa/m;",
            "Lco/mona/android/core/data/model/translation/LocalesOverview;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p4}, Lco/mona/android/core/data/model/translation/LocalesOverview;->getHardBlockedLocaleCodes()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p4}, Lco/mona/android/core/data/model/translation/LocalesOverview;->getBlockedLocaleCodes()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x1

    if-eqz p4, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Loa/m;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method private final varargs createGetStringLiveData(Ljava/lang/String;Ljava/lang/Integer;[Ljava/lang/Object;)Landroidx/lifecycle/f1;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Landroidx/lifecycle/f1;"
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p3

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v3, Lco/mona/android/core/data/repository/TranslationRepository;->translationCacheMap:Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslation(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v4, v3, Lco/mona/android/core/data/repository/TranslationRepository;->translationCacheMap:Ljava/util/HashMap;

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v4, La42/q;

    const/16 v6, 0x14

    move-object/from16 v7, p2

    invoke-direct {v4, v7, v2, v0, v6}, La42/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    new-instance v4, Landroidx/lifecycle/f1;

    invoke-direct {v4}, Landroidx/lifecycle/f1;-><init>()V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v22, ""

    if-eqz v2, :cond_2

    :try_start_0
    array-length v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v8

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v9, v0

    move v10, v7

    goto :goto_3

    :cond_2
    :goto_0
    move v0, v7

    :goto_1
    if-ne v0, v7, :cond_4

    iget-object v0, v3, Lco/mona/android/core/data/repository/TranslationRepository;->mLastLocalesResponse:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v22, v0

    goto :goto_2

    :cond_4
    if-nez v0, :cond_6

    iget-object v0, v3, Lco/mona/android/core/data/repository/TranslationRepository;->mLastLocalesResponse:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    array-length v9, v2

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    array-length v10, v9

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    :cond_5
    :goto_2
    move-object/from16 v0, v22

    goto :goto_5

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object v7, v3, Lco/mona/android/core/data/repository/TranslationRepository;->mErrorHandler:Lco/mona/android/core/data/ErrorHandler;

    new-instance v0, Ljava/util/ArrayList;

    array-length v11, v2

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    array-length v11, v2

    :goto_4
    if-ge v8, v11, :cond_7

    aget-object v12, v2, v8

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "translate error, set cache, id: "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", formatArg: "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    instance-of v8, v9, Landroid/content/res/Resources$NotFoundException;

    xor-int/lit8 v16, v8, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xef0

    const/16 v21, 0x0

    move-object v10, v0

    move-object v8, v4

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_2

    :goto_5
    invoke-static {v4, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/data/repository/m;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/core/data/repository/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lco/mona/android/core/data/repository/TranslationRepository$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v0}, Lco/mona/android/core/data/repository/TranslationRepository$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1, v2}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v4
.end method

.method private static final createGetStringLiveData$lambda$37(Ljava/lang/Integer;[Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private static final createGetStringLiveData$lambda$38(Lkotlin/Lazy;)Ljava/lang/String;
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

.method private static final createGetStringLiveData$lambda$42$lambda$41(Landroidx/lifecycle/LiveData;[Ljava/lang/Object;Lco/mona/android/core/data/repository/TranslationRepository;Landroidx/lifecycle/f1;Ljava/lang/String;Lkotlin/Lazy;Lco/mona/android/core/data/model/db/Translation;)Lkotlin/Unit;
    .locals 16

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    :try_start_0
    invoke-static/range {p5 .. p5}, Lco/mona/android/core/data/repository/TranslationRepository;->createGetStringLiveData$lambda$38(Lkotlin/Lazy;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v2, p2

    move-object v3, v0

    goto :goto_1

    :cond_1
    array-length v2, v1

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lokhttp3/internal/Util;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_1
    iget-object v0, v2, Lco/mona/android/core/data/repository/TranslationRepository;->mErrorHandler:Lco/mona/android/core/data/ErrorHandler;

    array-length v2, v1

    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v1

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v1

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_3

    aget-object v7, v1, v6

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    const-string/jumbo v1, "translate error, update db, id: "

    const-string v5, ", formatArg.size: "

    const-string v6, ", formatArg: "

    move-object/from16 v7, p4

    invoke-static {v1, v7, v5, v2, v6}, Lff/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    instance-of v1, v3, Landroid/content/res/Resources$NotFoundException;

    xor-int/lit8 v10, v1, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xef0

    const/4 v15, 0x0

    move-object/from16 v2, p3

    move-object v1, v0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    const-string v0, ""

    :goto_3
    invoke-virtual/range {p3 .. p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    move-object/from16 v2, p3

    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final createNewLocalesConfig(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/core/data/repository/TranslationRepository$createNewLocalesConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository$createNewLocalesConfig$1;

    iget v1, v0, Lco/mona/android/core/data/repository/TranslationRepository$createNewLocalesConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/repository/TranslationRepository$createNewLocalesConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/repository/TranslationRepository$createNewLocalesConfig$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/core/data/repository/TranslationRepository$createNewLocalesConfig$1;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/core/data/repository/TranslationRepository$createNewLocalesConfig$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/repository/TranslationRepository$createNewLocalesConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/core/data/repository/TranslationRepository$createNewLocalesConfig$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/core/data/repository/TranslationRepository;->localesConfigProvider:Lco/mona/android/core/data/api/locale/LocalesConfigProvider;

    iput-object p1, v0, Lco/mona/android/core/data/repository/TranslationRepository$createNewLocalesConfig$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/core/data/repository/TranslationRepository$createNewLocalesConfig$1;->label:I

    invoke-interface {p2, v0}, Lco/mona/android/core/data/api/locale/LocalesConfigProvider;->getLocalesConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p2

    check-cast v0, [Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, ","

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Lkotlin/collections/i;->S([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroidx/core/os/LocaleListCompat;->b(Ljava/lang/String;)Landroidx/core/os/LocaleListCompat;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v4, v3, :cond_6

    aget-object v6, v0, v4

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {p2, v5}, Landroidx/core/os/LocaleListCompat;->c(I)Ljava/util/Locale;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toBackendLocale(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    return-object v1
.end method

.method public static synthetic d(Lco/mona/android/core/data/repository/TranslationRepository;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->deleteAll$lambda$52(Lco/mona/android/core/data/repository/TranslationRepository;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final defaultQueryErrorReport(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository;->mErrorHandler:Lco/mona/android/core/data/ErrorHandler;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "defaultQueryErrorReport, "

    const-string v3, " error, key: "

    const-string v4, ", formatArgs.size: "

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    invoke-static {v2, v5, v3, v6, v4}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", formatArgs: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p5

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, p2

    instance-of v1, v2, Landroid/content/res/Resources$NotFoundException;

    xor-int/lit8 v9, v1, 0x1

    const/16 v13, 0xef0

    const/4 v14, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic defaultQueryErrorReport$default(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const-string p5, ""

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/repository/TranslationRepository;->defaultQueryErrorReport(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private static final deleteAll$lambda$52(Lco/mona/android/core/data/repository/TranslationRepository;)Ljava/lang/Boolean;
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getMTranslateDao()Lco/mona/android/core/data/roomDb/dao/TranslationDao;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/roomDb/dao/TranslationDao;->deleteAllTranslate()V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getMAppTranslationInfoDao()Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;->deleteAll()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic e(Lco/mona/android/core/data/repository/TranslationRepository;)Lcj/a;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationWithDebounceQuery_delegate$lambda$2(Lco/mona/android/core/data/repository/TranslationRepository;)Lcj/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringWithLiveData$lambda$51(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroidx/lifecycle/LiveData;[Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;Lco/mona/android/core/data/repository/TranslationRepository;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringWithLiveData$lambda$50$lambda$49(Landroidx/lifecycle/LiveData;[Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;Lco/mona/android/core/data/repository/TranslationRepository;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getAppTranslationInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/m;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/core/data/repository/TranslationRepository$getAppTranslationInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository$getAppTranslationInfo$1;

    iget v1, v0, Lco/mona/android/core/data/repository/TranslationRepository$getAppTranslationInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/repository/TranslationRepository$getAppTranslationInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/repository/TranslationRepository$getAppTranslationInfo$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository$getAppTranslationInfo$1;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/core/data/repository/TranslationRepository$getAppTranslationInfo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/repository/TranslationRepository$getAppTranslationInfo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getMAppTranslationInfoDao()Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;

    move-result-object p1

    iput v3, v0, Lco/mona/android/core/data/repository/TranslationRepository$getAppTranslationInfo$1;->label:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v2, v0, v3, v4}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;->getAppTranslationInfo$default(Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    return-object p1
.end method

.method private final getGetTranslationWithDebounceQuery()Lcj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcj/a;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationWithDebounceQuery$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj/a;

    return-object v0
.end method

.method private final getLocalTransactionOrNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string/jumbo v1, "string"

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getMAppTranslationInfoDao()Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository;->mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->appTranslationInfoDao()Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;

    move-result-object v0

    return-object v0
.end method

.method private final getMTranslateDao()Lco/mona/android/core/data/roomDb/dao/TranslationDao;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository;->mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->translationDao()Lco/mona/android/core/data/roomDb/dao/TranslationDao;

    move-result-object v0

    return-object v0
.end method

.method private final getRemoteTransactionOrNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository;->mLastLocalesResponse:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic getString$default(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method private static final getString$lambda$34(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string/jumbo v1, "string"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final getString$lambda$35(Lkotlin/Lazy;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic getStringRx$default(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;[Ljava/lang/Object;Landroid/content/Context;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object p3

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(Ljava/lang/String;[Ljava/lang/Object;Landroid/content/Context;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p0

    return-object p0
.end method

.method private static final getStringRx$lambda$31(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;[Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/data/repository/TranslationRepository;->getXmlStringByResName(Ljava/lang/String;[Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getStringRx$lambda$32([Ljava/lang/Object;Lco/mona/android/core/data/repository/TranslationRepository;I)Ljava/lang/String;
    .locals 1

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object p1

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getStringWithDebounce$lambda$53([Ljava/lang/String;Lco/mona/android/core/data/repository/TranslationRepository;I)Ljava/lang/String;
    .locals 1

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object p1

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getStringWithDebounce$lambda$54(Lkotlin/Lazy;)Ljava/lang/String;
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

.method private static final getStringWithLiveData$lambda$43(Lco/mona/android/core/data/repository/TranslationRepository;I)Landroidx/lifecycle/LiveData;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method private static final getStringWithLiveData$lambda$50$lambda$49(Landroidx/lifecycle/LiveData;[Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;Lco/mona/android/core/data/repository/TranslationRepository;)Lkotlin/Unit;
    .locals 5

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    new-instance v0, Lco/mona/android/core/data/repository/v;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lco/mona/android/core/data/repository/v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringWithLiveData$lambda$50$lambda$49$lambda$47(Lkotlin/Lazy;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-static {p2, p0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getStringWithLiveData$lambda$50$lambda$49$lambda$46([Landroidx/lifecycle/LiveData;)Z
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    aget-object v4, p0, v2

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    xor-int/lit8 p0, v1, 0x1

    return p0
.end method

.method private static final getStringWithLiveData$lambda$50$lambda$49$lambda$47(Lkotlin/Lazy;)Z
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

.method private static final getStringWithLiveData$lambda$51(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;
    .locals 0

    return-object p0
.end method

.method private static final getTranslationWithDebounceQuery_delegate$lambda$2(Lco/mona/android/core/data/repository/TranslationRepository;)Lcj/a;
    .locals 8

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository;->throttlingQueryFactory:Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;

    new-instance v1, Lco/mona/android/core/data/repository/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/repository/k;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;I)V

    new-instance v2, Lco/mona/android/core/data/repository/l;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lco/mona/android/core/data/repository/l;-><init>(I)V

    iget-object v3, p0, Lco/mona/android/core/data/repository/TranslationRepository;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0x8

    invoke-static/range {v0 .. v7}, Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;->createFlowQueryWithParam$default(Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;JILjava/lang/Object;)Lcj/a;

    move-result-object p0

    return-object p0
.end method

.method private static final getTranslationWithDebounceQuery_delegate$lambda$2$lambda$0(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getMTranslateDao()Lco/mona/android/core/data/roomDb/dao/TranslationDao;

    move-result-object v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Lco/mona/android/core/data/roomDb/dao/TranslationDao;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object p0, p0, Lco/mona/android/core/data/repository/TranslationRepository;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private static final getTranslationWithDebounceQuery_delegate$lambda$2$lambda$1(Ljava/util/Set;Lco/mona/android/core/data/model/db/Translation;)Z
    .locals 0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Translation;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final getTranslations$lambda$19(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private final getXmlStringByResName(Ljava/lang/String;[Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/String;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string/jumbo v6, "string"

    invoke-virtual {v5, v1, v6, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v2, :cond_1

    array-length v5, v2

    if-nez v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    xor-int/2addr v5, v3

    if-ne v5, v3, :cond_1

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v5, p0

    move-object v6, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    return-object v0

    :goto_2
    iget-object v4, v5, Lco/mona/android/core/data/repository/TranslationRepository;->mErrorHandler:Lco/mona/android/core/data/ErrorHandler;

    if-eqz v2, :cond_2

    array-length v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "TranslationRepository.getString, id: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", formatArg.size: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", formatArg: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    instance-of v0, v6, Landroid/content/res/Resources$NotFoundException;

    xor-int/lit8 v13, v0, 0x1

    const/16 v17, 0xef0

    const/16 v18, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    const-string v0, ""

    return-object v0
.end method

.method public static synthetic h(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslations$lambda$19(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i([Ljava/lang/Object;Lco/mona/android/core/data/repository/TranslationRepository;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx$lambda$32([Ljava/lang/Object;Lco/mona/android/core/data/repository/TranslationRepository;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final isLoggedIn(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/core/data/repository/TranslationRepository$isLoggedIn$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository$isLoggedIn$1;

    iget v1, v0, Lco/mona/android/core/data/repository/TranslationRepository$isLoggedIn$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/repository/TranslationRepository$isLoggedIn$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/repository/TranslationRepository$isLoggedIn$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository$isLoggedIn$1;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/core/data/repository/TranslationRepository$isLoggedIn$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/repository/TranslationRepository$isLoggedIn$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/repository/TranslationRepository;->mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {p1}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->userDao()Lco/mona/android/core/data/roomDb/dao/UserDao;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p1, v3, v4, v2}, Lco/mona/android/core/data/roomDb/dao/UserDao$DefaultImpls;->getUserFlow$default(Lco/mona/android/core/data/roomDb/dao/UserDao;IILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v5, Lco/mona/android/core/data/repository/TranslationRepository$isLoggedIn$2;

    invoke-direct {v5, v2}, Lco/mona/android/core/data/repository/TranslationRepository$isLoggedIn$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    iput v4, v0, Lco/mona/android/core/data/repository/TranslationRepository$isLoggedIn$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic j(Ljava/lang/Integer;[Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/repository/TranslationRepository;->createGetStringLiveData$lambda$37(Ljava/lang/Integer;[Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/util/Set;Lco/mona/android/core/data/model/db/Translation;)Z
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationWithDebounceQuery_delegate$lambda$2$lambda$1(Ljava/util/Set;Lco/mona/android/core/data/model/db/Translation;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lco/mona/android/core/data/repository/TranslationRepository;I)Landroidx/lifecycle/LiveData;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringWithLiveData$lambda$43(Lco/mona/android/core/data/repository/TranslationRepository;I)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method private static final localesOverviewFlow_delegate$lambda$5(Lco/mona/android/core/data/repository/TranslationRepository;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getLocalesOverviewLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-static {p0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private static final localesOverviewLiveData_delegate$lambda$4()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic m()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-static {}, Lco/mona/android/core/data/repository/TranslationRepository;->localesOverviewLiveData_delegate$lambda$4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Lco/mona/android/core/data/repository/TranslationRepository;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->localesOverviewFlow_delegate$lambda$5(Lco/mona/android/core/data/repository/TranslationRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o([Landroidx/lifecycle/LiveData;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringWithLiveData$lambda$50$lambda$49$lambda$46([Landroidx/lifecycle/LiveData;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationWithDebounceQuery_delegate$lambda$2$lambda$0(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private final parseLocalesOverview(Ljava/lang/String;Loa/m;Lco/mona/android/core/data/model/translation/LocalesOverview;Loa/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Loa/m;",
            "Lco/mona/android/core/data/model/translation/LocalesOverview;",
            "Loa/m;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;

    iget v1, v0, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;

    invoke-direct {v0, p0, p5}, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lpa/c;

    iget-object p2, v0, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;->L$5:Ljava/lang/Object;

    check-cast p2, Lpa/a;

    iget-object p3, v0, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;->L$4:Ljava/lang/Object;

    move-object p4, p3

    check-cast p4, Loa/m;

    iget-object p3, v0, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;->L$3:Ljava/lang/Object;

    check-cast p3, Lco/mona/android/core/data/model/translation/LocalesOverview;

    iget-object v1, v0, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;->L$2:Ljava/lang/Object;

    check-cast v1, Loa/m;

    iget-object v2, v0, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository;

    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, p5

    move-object p5, p1

    move-object p1, v2

    move-object v2, v0

    move-object v0, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, v1

    move-object v1, v5

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :catch_0
    move-exception p1

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lcc/a;->r(Ljava/lang/Object;)Lpa/a;

    move-result-object p5

    :try_start_1
    iput-object p0, v0, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;->L$3:Ljava/lang/Object;

    iput-object p4, v0, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;->L$4:Ljava/lang/Object;

    iput-object p5, v0, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;->L$5:Ljava/lang/Object;

    iput-object p5, v0, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/core/data/repository/TranslationRepository$parseLocalesOverview$1;->label:I

    invoke-direct {p0, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->isLoggedIn(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v2, p0

    move-object v1, v0

    move-object v0, p4

    move-object p4, p3

    move-object p3, p5

    :goto_1
    :try_start_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v2, v1, p1, p2, p4}, Lco/mona/android/core/data/repository/TranslationRepository;->resolveResultantBackendLocale(ZLjava/lang/String;Loa/m;Lco/mona/android/core/data/model/translation/LocalesOverview;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, p1, p2, p4}, Lco/mona/android/core/data/repository/TranslationRepository;->resolveBlockedLocaleCodes(ZLjava/lang/String;Loa/m;Lco/mona/android/core/data/model/translation/LocalesOverview;)Ljava/util/Set;

    move-result-object p2

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Loa/n;

    invoke-direct {p1, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :goto_2
    move-object p2, p3

    goto/16 :goto_8

    :goto_3
    move-object p2, p3

    goto/16 :goto_9

    :cond_4
    sget-object p1, Loa/l;->b:Loa/l;

    :goto_4
    invoke-virtual {p4}, Lco/mona/android/core/data/model/translation/LocalesOverview;->getVersion()Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Loa/l;

    if-eqz v2, :cond_5

    move-object v4, v0

    goto :goto_5

    :cond_5
    instance-of v2, v0, Loa/n;

    if-eqz v2, :cond_a

    move-object v2, v0

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/AppTranslationInfo;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/AppTranslationInfo;->getVersion()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Loa/n;

    invoke-direct {v4, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v4}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v2, v0, Loa/l;

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    instance-of v2, v0, Loa/n;

    if-eqz v2, :cond_9

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/db/AppTranslationInfo;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/AppTranslationInfo;->getCurrentLocale()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Loa/n;

    invoke-direct {v2, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v0, v2

    :goto_6
    invoke-virtual {v0}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p4, v3}, Lco/mona/android/core/data/model/translation/LocalesOverview;->findLocaleUpdateUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    new-instance p4, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;

    invoke-direct {p4, p1, p2}, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;-><init>(Loa/m;Ljava/util/Set;)V

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_7
    new-instance p5, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$NeedToDownload;

    invoke-virtual {p4}, Lco/mona/android/core/data/model/translation/LocalesOverview;->getVersion()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p5, p1, p2, p4, v2}, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$NeedToDownload;-><init>(Loa/m;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    move-object p4, p5

    :goto_7
    invoke-virtual {p3}, Lpa/a;->a()V

    new-instance p1, Loa/b;

    invoke-direct {p1, p4}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Translation JSON file URL is not found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p5, p1}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_2
    move-exception p1

    move-object p2, p5

    goto :goto_8

    :catch_2
    move-exception p1

    move-object p2, p5

    goto :goto_9

    :goto_8
    invoke-virtual {p2}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_9
    invoke-virtual {p2}, Lpa/a;->a()V

    invoke-static {p1, p2}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Loa/a;

    invoke-direct {p2, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method

.method private final populateTranslationsMap(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/core/data/repository/TranslationRepository$populateTranslationsMap$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository$populateTranslationsMap$1;

    iget v1, v0, Lco/mona/android/core/data/repository/TranslationRepository$populateTranslationsMap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/repository/TranslationRepository$populateTranslationsMap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/repository/TranslationRepository$populateTranslationsMap$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository$populateTranslationsMap$1;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/core/data/repository/TranslationRepository$populateTranslationsMap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/repository/TranslationRepository$populateTranslationsMap$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lco/mona/android/core/data/repository/TranslationRepository$populateTranslationsMap$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getMTranslateDao()Lco/mona/android/core/data/roomDb/dao/TranslationDao;

    move-result-object p1

    iput-object p0, v0, Lco/mona/android/core/data/repository/TranslationRepository$populateTranslationsMap$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/core/data/repository/TranslationRepository$populateTranslationsMap$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/core/data/roomDb/dao/TranslationDao;->getAllTranslations(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/Translation;

    iget-object v2, v0, Lco/mona/android/core/data/repository/TranslationRepository;->mLastLocalesResponse:Ljava/util/HashMap;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Translation;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public static synthetic q(Landroidx/lifecycle/LiveData;[Ljava/lang/Object;Lco/mona/android/core/data/repository/TranslationRepository;Landroidx/lifecycle/f1;Ljava/lang/String;Laf3/n;Lco/mona/android/core/data/model/db/Translation;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lco/mona/android/core/data/repository/TranslationRepository;->createGetStringLiveData$lambda$42$lambda$41(Landroidx/lifecycle/LiveData;[Ljava/lang/Object;Lco/mona/android/core/data/repository/TranslationRepository;Landroidx/lifecycle/f1;Ljava/lang/String;Lkotlin/Lazy;Lco/mona/android/core/data/model/db/Translation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getString$lambda$34(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final resolveBlockedLocaleCodes(ZLjava/lang/String;Loa/m;Lco/mona/android/core/data/model/translation/LocalesOverview;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Loa/m;",
            "Lco/mona/android/core/data/model/translation/LocalesOverview;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/repository/TranslationRepository;->canUseTargetBackendLocale(ZLjava/lang/String;Loa/m;Lco/mona/android/core/data/model/translation/LocalesOverview;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p4}, Lco/mona/android/core/data/model/translation/LocalesOverview;->getHardBlockedLocaleCodes()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p4}, Lco/mona/android/core/data/model/translation/LocalesOverview;->getBlockedLocaleCodes()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p1, p3}, Lkotlin/collections/g0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/collections/g0;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p4}, Lco/mona/android/core/data/model/translation/LocalesOverview;->getHardBlockedLocaleCodes()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p4}, Lco/mona/android/core/data/model/translation/LocalesOverview;->getBlockedLocaleCodes()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/g0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    return-object p1
.end method

.method private final resolveResultantBackendLocale(ZLjava/lang/String;Loa/m;Lco/mona/android/core/data/model/translation/LocalesOverview;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Loa/m;",
            "Lco/mona/android/core/data/model/translation/LocalesOverview;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/repository/TranslationRepository;->canUseTargetBackendLocale(ZLjava/lang/String;Loa/m;Lco/mona/android/core/data/model/translation/LocalesOverview;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p2

    :cond_0
    const-string p1, "en"

    return-object p1
.end method

.method private final saveTranslationAndVersion(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/core/data/repository/TranslationRepository$saveTranslationAndVersion$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository$saveTranslationAndVersion$1;

    iget v1, v0, Lco/mona/android/core/data/repository/TranslationRepository$saveTranslationAndVersion$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/repository/TranslationRepository$saveTranslationAndVersion$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/repository/TranslationRepository$saveTranslationAndVersion$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/core/data/repository/TranslationRepository$saveTranslationAndVersion$1;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/core/data/repository/TranslationRepository$saveTranslationAndVersion$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/repository/TranslationRepository$saveTranslationAndVersion$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/core/data/repository/TranslationRepository$saveTranslationAndVersion$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getMAppTranslationInfoDao()Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;

    move-result-object p4

    new-instance v5, Lco/mona/android/core/data/model/db/AppTranslationInfo;

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    move-object v8, p1

    move-object v7, p2

    invoke-direct/range {v5 .. v10}, Lco/mona/android/core/data/model/db/AppTranslationInfo;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    new-instance v6, Lco/mona/android/core/data/model/db/Translation;

    const/4 v7, 0x0

    const-string v8, "\\n"

    const-string v9, "\n"

    invoke-static {p3, v8, v9, v7}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v6, v2, p3}, Lco/mona/android/core/data/model/db/Translation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object p0, v0, Lco/mona/android/core/data/repository/TranslationRepository$saveTranslationAndVersion$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/core/data/repository/TranslationRepository$saveTranslationAndVersion$1;->label:I

    invoke-virtual {p4, v5, p1, v0}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;->saveTranslations(Lco/mona/android/core/data/model/db/AppTranslationInfo;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, p0

    :goto_2
    iget-object p2, p1, Lco/mona/android/core/data/repository/TranslationRepository;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance p3, Lco/mona/android/core/data/repository/TranslationRepository$saveTranslationAndVersion$3;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4}, Lco/mona/android/core/data/repository/TranslationRepository$saveTranslationAndVersion$3;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p4, v0, Lco/mona/android/core/data/repository/TranslationRepository$saveTranslationAndVersion$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/core/data/repository/TranslationRepository$saveTranslationAndVersion$1;->label:I

    invoke-static {p2, p3, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private static final translationService_delegate$lambda$3(Lco/mona/android/core/data/repository/TranslationRepository;)Lco/mona/android/core/data/service/TranslationService;
    .locals 12

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository;->serviceFactory:Lco/mona/android/core/data/service/ServiceFactory;

    iget-object v2, p0, Lco/mona/android/core/data/repository/TranslationRepository;->context:Landroid/content/Context;

    const/16 v10, 0x1fc

    const/4 v11, 0x0

    const-class v1, Lco/mona/android/core/data/service/TranslationService;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitAuthService$default(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/service/TranslationService;

    return-object p0
.end method

.method public static updateTranslations$default(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;Loa/m;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Loa/l;->b:Loa/l;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/repository/TranslationRepository;->updateTranslations(Ljava/lang/String;Loa/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final changeUserLocale(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;

    iget v1, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lpa/c;

    iget-object v1, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lpa/a;

    iget-object v0, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lco/mona/android/core/data/repository/TranslationRepository;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->I$0:I

    iget-object v2, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lpa/c;

    iget-object v4, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$5:Ljava/lang/Object;

    check-cast v4, Loa/m;

    iget-object v6, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v7, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lpa/c;

    iget-object v9, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lpa/a;

    iget-object v10, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/core/data/repository/TranslationRepository;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v11, v4

    move-object v4, v2

    move-object v2, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v11

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_b

    :cond_3
    iget p1, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->I$0:I

    iget-object v2, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v6, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lpa/c;

    iget-object v8, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lpa/a;

    iget-object v9, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/core/data/repository/TranslationRepository;

    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v10, v7

    move-object v7, v2

    move-object v2, v10

    move-object v10, v9

    move-object v9, v8

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object v10, v9

    move-object v9, v8

    goto/16 :goto_9

    :cond_4
    invoke-static {p2}, Lcc/a;->r(Ljava/lang/Object;)Lpa/a;

    move-result-object v7

    :try_start_3
    iget-object p2, p0, Lco/mona/android/core/data/repository/TranslationRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserLocaleFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p0, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$3:Ljava/lang/Object;

    iput-object p0, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->I$0:I

    iput v5, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v10, p0

    move-object v6, p1

    move p1, v5

    move-object v2, v7

    move-object v9, v2

    move-object v7, v10

    :goto_1
    :try_start_4
    check-cast p2, Loa/m;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iput-object v10, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$4:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$6:Ljava/lang/Object;

    iput p1, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->I$0:I

    iput v4, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->label:I

    invoke-virtual {v10, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getLocalesOverview(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v8, v6

    move-object v6, p2

    move-object p2, v4

    move-object v4, v2

    :goto_2
    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    check-cast p2, Loa/c;

    invoke-interface {v4, p2}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/translation/LocalesOverview;

    invoke-direct {v7, v5, v8, v6, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->resolveResultantBackendLocale(ZLjava/lang/String;Loa/m;Lco/mona/android/core/data/model/translation/LocalesOverview;)Ljava/lang/String;

    move-result-object p1
    :try_end_5
    .catch Lpa/b; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v10}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationService()Lco/mona/android/core/data/service/TranslationService;

    move-result-object p2

    const-string v4, "preferred_locale"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iput-object v10, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/core/data/repository/TranslationRepository$changeUserLocale$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/core/data/service/TranslationService;->changeUserLocale(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-ne p2, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object p1, v2

    move-object v1, v9

    move-object v2, v10

    :goto_5
    :try_start_9
    check-cast p2, Lco/mona/android/core/data/model/ApiResponse;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v1}, Lpa/a;->a()V

    new-instance p1, Loa/b;

    invoke-direct {p1, p2}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object p1, v0

    move-object v9, v1

    goto :goto_a

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v9, v1

    move-object v10, v2

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object p2, v0

    :goto_6
    move-object p1, v2

    move-object v1, v9

    move-object v2, v10

    goto :goto_8

    :goto_7
    move-object p2, p1

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object p1, v0

    goto :goto_7

    :goto_8
    invoke-static {p2}, Ls73/f;->u(Ljava/lang/Throwable;)V

    invoke-interface {p1, p2}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_a
    .catch Lpa/b; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_6
    move-exception v0

    move-object p1, v0

    move-object v7, v2

    goto :goto_9

    :catchall_7
    move-exception v0

    move-object p1, v0

    move-object v10, p0

    move-object v9, v7

    :goto_9
    :try_start_b
    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    invoke-interface {v7, p1}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_b
    .catch Lpa/b; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_a
    invoke-virtual {v9}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_b
    invoke-virtual {v9}, Lpa/a;->a()V

    invoke-static {p1, v9}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Loa/a;

    invoke-direct {p2, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    move-object p1, p2

    move-object v2, v10

    :goto_c
    invoke-static {p1}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v3

    iget-object v4, v2, Lco/mona/android/core/data/repository/TranslationRepository;->mErrorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, "TranslationRepository_changeUserLocale"

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    instance-of p2, p1, Loa/b;

    if-eqz p2, :cond_9

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p2, Loa/b;

    invoke-direct {p2, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object p1, p2

    goto :goto_d

    :cond_9
    instance-of p2, p1, Loa/a;

    if-eqz p2, :cond_a

    :goto_d
    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final convertResToName(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final deleteAll()V
    .locals 11

    new-instance v0, Lco/mona/android/core/data/repository/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/repository/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "TranslationRepository deletAll"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final formatTranslation(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    :try_start_0
    array-length v1, p2

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/lit8 v2, v1, 0x1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-ne v2, v0, :cond_2

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-object p1
.end method

.method public final getDefaultContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getLocalesOverview(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/core/data/repository/TranslationRepository$getLocalesOverview$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository$getLocalesOverview$1;

    iget v1, v0, Lco/mona/android/core/data/repository/TranslationRepository$getLocalesOverview$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/repository/TranslationRepository$getLocalesOverview$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/repository/TranslationRepository$getLocalesOverview$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository$getLocalesOverview$1;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/core/data/repository/TranslationRepository$getLocalesOverview$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/repository/TranslationRepository$getLocalesOverview$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lco/mona/android/core/data/repository/TranslationRepository$getLocalesOverview$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/repository/TranslationRepository;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/core/data/repository/TranslationRepository$getLocalesOverview$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/core/data/repository/TranslationRepository$getLocalesOverview$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/repository/TranslationRepository;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, v5

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/repository/TranslationRepository;->buildTypeEnum:Lco/mona/android/core/data/model/BuildTypeEnum;

    sget-object v2, Lco/mona/android/core/data/repository/TranslationRepository$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const-string v2, "https://localization-api.crypto.com/api/locales/overview"

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_5

    const/4 v2, 0x3

    if-ne p1, v2, :cond_4

    const-string p1, "https://stag-localization-api.3ona.co/api/locales/overview"

    move-object v2, p1

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_1
    sget p1, Loa/c;->a:I

    :try_start_2
    iget-object p1, p0, Lco/mona/android/core/data/repository/TranslationRepository;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    const/4 v6, 0x0

    invoke-static {p1, v6, v5, v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserRx$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v6, Lco/mona/android/core/data/repository/TranslationRepository$getLocalesOverview$lambda$8$$inlined$map$1;

    invoke-direct {v6, p1}, Lco/mona/android/core/data/repository/TranslationRepository$getLocalesOverview$lambda$8$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance p1, Lco/mona/android/core/data/repository/TranslationRepository$getLocalesOverview$2$userUuid$2;

    invoke-direct {p1, v3}, Lco/mona/android/core/data/repository/TranslationRepository$getLocalesOverview$2$userUuid$2;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v7, Landroidx/paging/z3;

    invoke-direct {v7, v6, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput-object p0, v0, Lco/mona/android/core/data/repository/TranslationRepository$getLocalesOverview$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/core/data/repository/TranslationRepository$getLocalesOverview$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lco/mona/android/core/data/repository/TranslationRepository$getLocalesOverview$1;->label:I

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v5, p0

    :goto_2
    :try_start_3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationService()Lco/mona/android/core/data/service/TranslationService;

    move-result-object v6

    iput-object v5, v0, Lco/mona/android/core/data/repository/TranslationRepository$getLocalesOverview$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lco/mona/android/core/data/repository/TranslationRepository$getLocalesOverview$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/core/data/repository/TranslationRepository$getLocalesOverview$1;->label:I

    invoke-interface {v6, v2, p1, v0}, Lco/mona/android/core/data/service/TranslationService;->getLocalesOverviewSuspend(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v1, v5

    :goto_4
    :try_start_4
    check-cast p1, Lco/mona/android/core/data/model/translation/LocalesOverviewResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    :goto_5
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_6
    instance-of p1, v0, Loa/b;

    if-eqz p1, :cond_a

    check-cast v0, Loa/b;

    iget-object p1, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/translation/LocalesOverviewResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/translation/LocalesOverviewResponse;->getOverview()Lco/mona/android/core/data/model/translation/LocalesOverview;

    move-result-object p1

    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    instance-of v0, p1, Loa/l;

    if-eqz v0, :cond_8

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "overview is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    new-instance v0, Loa/a;

    invoke-direct {v0, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_9

    check-cast p1, Loa/n;

    new-instance v0, Loa/b;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_7
    move-object v2, v0

    goto :goto_8

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    instance-of p1, v0, Loa/a;

    if-eqz p1, :cond_c

    goto :goto_7

    :goto_8
    iget-object v3, v1, Lco/mona/android/core/data/repository/TranslationRepository;->mErrorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "TranslationRepository_getLocaleOverview"

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/translation/LocalesOverview;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getLocalesOverviewLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_b
    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final getLocalesOverviewFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/translation/LocalesOverview;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository;->localesOverviewFlow$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getLocalesOverviewLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository;->localesOverviewLiveData$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getMLastLocalesResponse()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository;->mLastLocalesResponse:Ljava/util/HashMap;

    return-object v0
.end method

.method public final varargs getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;
    .locals 2
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/Object;",
            ")",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 5
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->convertResToName(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, v0, p1, p2}, Lco/mona/android/core/data/repository/TranslationRepository;->createGetStringLiveData(Ljava/lang/String;Ljava/lang/Integer;[Ljava/lang/Object;)Landroidx/lifecycle/f1;

    move-result-object p1

    return-object p1
.end method

.method public final getString(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    new-instance v1, Lco/mona/android/core/data/repository/n;

    invoke-direct {v1, v0, p1}, Lco/mona/android/core/data/repository/n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 3
    new-array p2, p2, [Ljava/lang/Object;

    .line 4
    :cond_0
    invoke-static {v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getString$lambda$35(Lkotlin/Lazy;)Ljava/lang/Integer;

    move-result-object v0

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lco/mona/android/core/data/repository/TranslationRepository;->createGetStringLiveData(Ljava/lang/String;Ljava/lang/Integer;[Ljava/lang/Object;)Landroidx/lifecycle/f1;

    move-result-object p1

    return-object p1
.end method

.method public final varargs getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/Object;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final varargs getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;
    .locals 4
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/Object;",
            ")",
            "Lio/reactivex/rxjava3/core/Maybe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 10
    invoke-direct {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getMTranslateDao()Lco/mona/android/core/data/roomDb/dao/TranslationDao;

    move-result-object v0

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->convertResToName(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lco/mona/android/core/data/roomDb/dao/TranslationDao;->getTranslationContentRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    .line 11
    new-instance v1, Lco/mona/android/core/data/repository/TranslationRepository$getStringRx$4;

    invoke-direct {v1, p2}, Lco/mona/android/core/data/repository/TranslationRepository$getStringRx$4;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Maybe;->d(Lid3/o;)Lqd3/i;

    move-result-object v0

    .line 12
    new-instance v1, Lca3/c;

    const/4 v2, 0x3

    invoke-direct {v1, p2, p0, p1, v2}, Lca3/c;-><init>(Ljava/io/Serializable;Ljava/lang/Object;II)V

    .line 13
    new-instance v2, Lqd3/j;

    invoke-direct {v2, v1}, Lqd3/j;-><init>(Ljava/util/concurrent/Callable;)V

    .line 14
    new-instance v1, Lqd3/p;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lqd3/p;-><init>(Lio/reactivex/rxjava3/core/Maybe;Ljava/lang/Object;I)V

    .line 15
    sget-object v0, Lfe3/e;->c:Lvd3/o;

    .line 16
    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/core/Maybe;->g(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object v0

    .line 17
    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Maybe;->e(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object v0

    .line 18
    new-instance v1, Lco/mona/android/core/data/repository/TranslationRepository$getStringRx$6;

    invoke-direct {v1, p0, p1, p2}, Lco/mona/android/core/data/repository/TranslationRepository$getStringRx$6;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;I[Ljava/lang/Object;)V

    .line 19
    new-instance p1, Lqd3/i;

    const/4 p2, 0x2

    invoke-direct {p1, v0, v1, p2}, Lqd3/i;-><init>(Lio/reactivex/rxjava3/core/Maybe;Lid3/o;I)V

    return-object p1
.end method

.method public final getStringRx(Ljava/lang/String;[Ljava/lang/Object;Landroid/content/Context;)Lio/reactivex/rxjava3/core/Maybe;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/rxjava3/core/Maybe;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getMTranslateDao()Lco/mona/android/core/data/roomDb/dao/TranslationDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lco/mona/android/core/data/roomDb/dao/TranslationDao;->getTranslationContentRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    .line 2
    new-instance v1, Lco/mona/android/core/data/repository/TranslationRepository$getStringRx$1;

    invoke-direct {v1, p2}, Lco/mona/android/core/data/repository/TranslationRepository$getStringRx$1;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Maybe;->d(Lid3/o;)Lqd3/i;

    move-result-object v0

    .line 3
    new-instance v1, Lco/mona/android/core/data/repository/o;

    const/4 v2, 0x0

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lco/mona/android/core/data/repository/o;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    new-instance p1, Lqd3/j;

    invoke-direct {p1, v1}, Lqd3/j;-><init>(Ljava/util/concurrent/Callable;)V

    .line 5
    new-instance p2, Lqd3/p;

    const/4 p3, 0x1

    invoke-direct {p2, v0, p1, p3}, Lqd3/p;-><init>(Lio/reactivex/rxjava3/core/Maybe;Ljava/lang/Object;I)V

    .line 6
    new-instance p1, Lco/mona/android/core/data/repository/TranslationRepository$getStringRx$3;

    invoke-direct {p1, p0, v3, v5}, Lco/mona/android/core/data/repository/TranslationRepository$getStringRx$3;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance p3, Lqd3/i;

    const/4 v0, 0x2

    invoke-direct {p3, p2, p1, v0}, Lqd3/i;-><init>(Lio/reactivex/rxjava3/core/Maybe;Lid3/o;I)V

    .line 8
    sget-object p1, Lfe3/e;->c:Lvd3/o;

    .line 9
    invoke-virtual {p3, p1}, Lio/reactivex/rxjava3/core/Maybe;->g(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object p1

    return-object p1
.end method

.method public final getStringRx(Ljava/util/List;)Lio/reactivex/rxjava3/core/Maybe;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Maybe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 20
    invoke-direct {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getMTranslateDao()Lco/mona/android/core/data/roomDb/dao/TranslationDao;

    move-result-object v0

    .line 21
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 25
    invoke-virtual {p0, v3}, Lco/mona/android/core/data/repository/TranslationRepository;->convertResToName(I)Ljava/lang/String;

    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v0, v2}, Lco/mona/android/core/data/roomDb/dao/TranslationDao;->getTranslationRx(Ljava/util/List;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    .line 28
    new-instance v1, Lco/mona/android/core/data/repository/TranslationRepository$getStringRx$8;

    invoke-direct {v1, p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository$getStringRx$8;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Maybe;->d(Lid3/o;)Lqd3/i;

    move-result-object p1

    .line 29
    sget-object v0, Lfe3/e;->c:Lvd3/o;

    .line 30
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Maybe;->g(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object p1

    .line 31
    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Maybe;->e(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object p1

    return-object p1
.end method

.method public varargs getStringWithDebounce(I[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 9
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->convertResToName(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lb40/l;

    const/4 v2, 0x1

    invoke-direct {v1, p2, p0, p1, v2}, Lb40/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    .line 3
    invoke-direct {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getGetTranslationWithDebounceQuery()Lcj/a;

    move-result-object v1

    .line 4
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    .line 5
    invoke-interface {v1, v2}, Lcj/a;->throttlingQuery(Ljava/util/Set;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 6
    new-instance v2, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$1;

    invoke-direct {v2, v1, v0, p0, p2}, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Lco/mona/android/core/data/repository/TranslationRepository;[Ljava/lang/String;)V

    .line 7
    new-instance v0, Ljt0/k;

    const/16 v1, 0x10

    invoke-direct {v0, v2, v1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 8
    iget-object v1, p0, Lco/mona/android/core/data/repository/TranslationRepository;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    const-wide/16 v1, 0x64

    .line 9
    invoke-static {v7}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringWithDebounce$lambda$54(Lkotlin/Lazy;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lco/mona/android/core/data/extensions/FlowKt;->timeout(Lkotlinx/coroutines/flow/Flow;JLjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 10
    new-instance v3, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;

    const/4 v8, 0x0

    move-object v4, p0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;I[Ljava/lang/String;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V

    .line 11
    new-instance p1, Landroidx/paging/z3;

    invoke-direct {p1, v0, v3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    return-object p1
.end method

.method public varargs getStringWithDebounce(Ljava/lang/String;[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 12
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 13
    new-instance v1, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$3;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 14
    new-instance v3, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    .line 15
    new-instance v0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$2;

    invoke-direct {v0, v3, p0, p1, p2}, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;[Ljava/lang/String;)V

    .line 16
    new-instance v1, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$5;

    invoke-direct {v1, p0, p1, p2, v2}, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$5;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    new-instance p1, Landroidx/paging/z3;

    invoke-direct {p1, v0, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    return-object p1
.end method

.method public final varargs getStringWithLiveData(Landroidx/lifecycle/LiveData;[Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;
    .locals 7
    .param p1    # Landroidx/lifecycle/LiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Landroidx/lifecycle/LiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData;",
            "[",
            "Landroidx/lifecycle/LiveData;",
            ")",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    array-length v0, p2

    if-nez v0, :cond_0

    new-instance p2, Lco/mona/android/core/data/repository/k;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lco/mona/android/core/data/repository/k;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v3, Landroidx/lifecycle/f1;

    invoke-direct {v3}, Landroidx/lifecycle/f1;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, p2}, Lkotlin/collections/p;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lab2/v0;

    const/4 v5, 0x7

    move-object v4, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lab2/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v6, v0}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lco/mona/android/core/data/model/url/a;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/url/a;-><init>(I)V

    invoke-static {v3, p1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    return-object p1
.end method

.method public getTranslation(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 16
    invoke-direct {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getMTranslateDao()Lco/mona/android/core/data/roomDb/dao/TranslationDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lco/mona/android/core/data/roomDb/dao/TranslationDao;->getTranslation(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public final getTranslation(I)Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 14
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->convertResToName(I)Ljava/lang/String;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lco/mona/android/core/data/repository/TranslationRepository;->mLastLocalesResponse:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final varargs getTranslation(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 17
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    .line 1
    invoke-virtual/range {p0 .. p1}, Lco/mona/android/core/data/repository/TranslationRepository;->convertResToName(I)Ljava/lang/String;

    move-result-object v15

    .line 2
    :try_start_0
    iget-object v0, v1, Lco/mona/android/core/data/repository/TranslationRepository;->mLastLocalesResponse:Ljava/util/HashMap;

    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object v0

    move/from16 v3, p1

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 3
    :cond_0
    :goto_0
    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 4
    :goto_1
    iget-object v3, v1, Lco/mona/android/core/data/repository/TranslationRepository;->mErrorHandler:Lco/mona/android/core/data/ErrorHandler;

    .line 5
    iget-object v4, v1, Lco/mona/android/core/data/repository/TranslationRepository;->mLastLocalesResponse:Ljava/util/HashMap;

    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 6
    array-length v5, v2

    .line 7
    new-instance v6, Ljava/util/ArrayList;

    array-length v7, v2

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    array-length v7, v2

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_1

    aget-object v9, v2, v8

    .line 9
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 10
    :cond_1
    invoke-static {v6}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getTranslation fail, return empty string, id: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", mLastLocalesResponse[id]: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", formatArgs: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", formatArg: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 11
    instance-of v4, v0, Landroid/content/res/Resources$NotFoundException;

    xor-int/lit8 v9, v4, 0x1

    const/16 v13, 0xe78

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 12
    const-string v8, "getTranslation fail"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v2

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v3, v16

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    if-nez v15, :cond_2

    .line 13
    const-string v15, ""

    :cond_2
    return-object v15
.end method

.method public final getTranslationCacheMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LiveData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository;->translationCacheMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getTranslationCount()Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getMTranslateDao()Lco/mona/android/core/data/roomDb/dao/TranslationDao;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/roomDb/dao/TranslationDao;->getTranslationCount()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/db/Translation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getMTranslateDao()Lco/mona/android/core/data/roomDb/dao/TranslationDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lco/mona/android/core/data/roomDb/dao/TranslationDao;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final getTranslationOrNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getRemoteTransactionOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getLocalTransactionOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final getTranslationService()Lco/mona/android/core/data/service/TranslationService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository;->translationService$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/service/TranslationService;

    return-object v0
.end method

.method public final getTranslations(Ljava/util/List;)Landroidx/lifecycle/LiveData;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getMTranslateDao()Lco/mona/android/core/data/roomDb/dao/TranslationDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lco/mona/android/core/data/roomDb/dao/TranslationDao;->getTranslations(Ljava/util/List;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/data/model/url/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/url/a;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    return-object p1
.end method

.method public final getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/Translation;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getMTranslateDao()Lco/mona/android/core/data/roomDb/dao/TranslationDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lco/mona/android/core/data/roomDb/dao/TranslationDao;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final getTranslationsRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Maybe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 5
    invoke-direct {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getMTranslateDao()Lco/mona/android/core/data/roomDb/dao/TranslationDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lco/mona/android/core/data/roomDb/dao/TranslationDao;->getTranslationRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    .line 6
    sget-object v0, Lfe3/e;->c:Lvd3/o;

    .line 7
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Maybe;->g(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object p1

    return-object p1
.end method

.method public final getTranslationsRx(Ljava/util/List;)Lio/reactivex/rxjava3/core/Maybe;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Maybe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/mona/android/core/data/repository/TranslationRepository;->getMTranslateDao()Lco/mona/android/core/data/roomDb/dao/TranslationDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lco/mona/android/core/data/roomDb/dao/TranslationDao;->getTranslationRx(Ljava/util/List;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    .line 2
    sget-object v0, Lfe3/e;->c:Lvd3/o;

    .line 3
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Maybe;->g(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object p1

    .line 4
    sget-object v0, Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsRx$1;->INSTANCE:Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsRx$1;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Maybe;->d(Lid3/o;)Lqd3/i;

    move-result-object p1

    return-object p1
.end method

.method public final getTranslationsWithId(Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/TranslationStringWithId;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/x;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->convertResToName(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsWithId$$inlined$map$1;

    invoke-direct {v0, p1, v1, p0}, Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsWithId$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/util/Map;Lco/mona/android/core/data/repository/TranslationRepository;)V

    new-instance p1, Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsWithId$3;

    const/4 v2, 0x0

    invoke-direct {p1, v1, p0, v2}, Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsWithId$3;-><init>(Ljava/util/Map;Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/t0;

    invoke-direct {v1, v0, p1}, Lkotlinx/coroutines/flow/t0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method

.method public final updateTranslations(Ljava/lang/String;Loa/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loa/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Loa/m;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lco/mona/android/core/data/repository/TranslationRepository$updateTranslations$2;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;Loa/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
