.class public final Lco/mona/android/core/data/appTrack/SegmentTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/appTrack/SegmentTracker$Companion;,
        Lco/mona/android/core/data/appTrack/SegmentTracker$CurrentStatus;,
        Lco/mona/android/core/data/appTrack/SegmentTracker$FilteringOption;,
        Lco/mona/android/core/data/appTrack/SegmentTracker$LinkType;,
        Lco/mona/android/core/data/appTrack/SegmentTracker$ModuleVariation;,
        Lco/mona/android/core/data/appTrack/SegmentTracker$TopCollectionSorting;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008G\n\u0002\u0010\u0006\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008J\n\u0002\u0018\u0002\n\u0002\u0008\u001f\u0008\u0007\u0018\u0000 \u00cf\u00022\u00020\u0001:\u000c\u00d0\u0002\u00d1\u0002\u00d2\u0002\u00d3\u0002\u00d4\u0002\u00cf\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ1\u0010\r\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00062\u0018\u0008\u0002\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0010H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ1\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00062\u0018\u0008\u0002\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0010H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u001b\u0010\u0015\u001a\u00020\u00082\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\nJ\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\nJ\'\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008 \u0010\nJ\u0017\u0010!\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008!\u0010\nJ\u0017\u0010\"\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\"\u0010\nJ\u0017\u0010$\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008$\u0010\nJ\'\u0010&\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008&\u0010\u001dJ\u000f\u0010\'\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\'\u0010\u001fJ\u001f\u0010*\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010,\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008,\u0010+J\'\u00100\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u00080\u00101J\'\u00104\u001a\u00020\u00082\u0006\u00102\u001a\u00020\u00062\u0006\u00103\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u00084\u00101J\'\u00107\u001a\u00020\u00082\u0006\u00106\u001a\u0002052\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u00103\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u00087\u00108J7\u0010>\u001a\u00020\u00082\u0006\u00109\u001a\u00020\u00062\u0006\u0010:\u001a\u00020\u00062\u0006\u0010;\u001a\u0002052\u0006\u0010<\u001a\u00020\u00062\u0006\u0010=\u001a\u000205H\u0007\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008@\u0010\u001fJ\u001f\u0010A\u001a\u00020\u00082\u0006\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008A\u0010+J\u001f\u0010B\u001a\u00020\u00082\u0006\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008B\u0010+J\u001f\u0010C\u001a\u00020\u00082\u0006\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008C\u0010+J\u001f\u0010D\u001a\u00020\u00082\u0006\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008D\u0010+J/\u0010H\u001a\u00020\u00082\u0006\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u00062\u0006\u0010F\u001a\u00020E2\u0006\u0010G\u001a\u00020EH\u0007\u00a2\u0006\u0004\u0008H\u0010IJ/\u0010L\u001a\u00020\u00082\u0006\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u00062\u0006\u0010J\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008L\u0010MJ\u001f\u0010N\u001a\u00020\u00082\u0006\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008N\u0010+J\u0017\u0010O\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008O\u0010\nJ\u0017\u0010P\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008P\u0010\nJ\u0017\u0010Q\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008Q\u0010\nJ\u0017\u0010R\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008R\u0010\nJ\u000f\u0010S\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008S\u0010\u001fJ\u000f\u0010T\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008T\u0010\u001fJ\u000f\u0010U\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008U\u0010\u001fJ\u001f\u0010X\u001a\u00020\u00082\u0006\u0010V\u001a\u00020\u00062\u0006\u0010W\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008X\u0010+J\u000f\u0010Y\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008Y\u0010\u001fJ\u000f\u0010Z\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008Z\u0010\u001fJ\u000f\u0010[\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008[\u0010\u001fJ\u000f\u0010\\\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\\\u0010\u001fJ\u0015\u0010^\u001a\u00020\u00082\u0006\u0010]\u001a\u00020\u0006\u00a2\u0006\u0004\u0008^\u0010\nJ\u0015\u0010_\u001a\u00020\u00082\u0006\u0010]\u001a\u00020\u0006\u00a2\u0006\u0004\u0008_\u0010\nJ\u0017\u0010`\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008`\u0010\nJ\u000f\u0010a\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008a\u0010\u001fJ\u0017\u0010d\u001a\u00020\u00082\u0006\u0010c\u001a\u00020bH\u0007\u00a2\u0006\u0004\u0008d\u0010eJ\u000f\u0010f\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008f\u0010\u001fJ\u000f\u0010g\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008g\u0010\u001fJ\u000f\u0010h\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008h\u0010\u001fJW\u0010r\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010j\u001a\u00020i2\u0006\u0010k\u001a\u00020\u00062\u0006\u0010l\u001a\u00020\u00062\u0006\u0010m\u001a\u00020\u00062\u0006\u0010n\u001a\u00020\u00062\u0006\u0010o\u001a\u00020\u00062\u0006\u0010p\u001a\u00020\u00062\u0006\u0010q\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008r\u0010sJ\u0017\u0010t\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008t\u0010\nJ\u0017\u0010u\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008u\u0010\nJW\u0010}\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010w\u001a\u00020v2\u0006\u0010x\u001a\u00020\u00062\u0006\u0010y\u001a\u00020\u00062\u0006\u0010z\u001a\u00020\u00062\u0006\u0010n\u001a\u00020\u00062\u0006\u0010{\u001a\u00020\u00062\u0006\u0010|\u001a\u00020\u00062\u0006\u0010q\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008}\u0010~J\u0017\u0010\u007f\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u007f\u0010\nJ\u0019\u0010\u0080\u0001\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0006H\u0007\u00a2\u0006\u0005\u0008\u0080\u0001\u0010\nJ,\u0010\u0083\u0001\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010w\u001a\u00020v2\u0008\u0010\u0082\u0001\u001a\u00030\u0081\u0001H\u0007\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J,\u0010\u0087\u0001\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010w\u001a\u00020v2\u0008\u0010\u0086\u0001\u001a\u00030\u0085\u0001H\u0007\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J\u008e\u0001\u0010\u0095\u0001\u001a\u00020\u00082\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u00012\u0007\u0010\u008b\u0001\u001a\u00020\u00062\u0006\u0010y\u001a\u00020\u00062\u0007\u0010\u008c\u0001\u001a\u00020\u00062\u0007\u0010\u008d\u0001\u001a\u00020\u00062\u0006\u0010n\u001a\u00020\u00062\u0006\u0010z\u001a\u00020\u00062\u0007\u0010\u008e\u0001\u001a\u00020\u00062\u0007\u0010\u008f\u0001\u001a\u00020b2\u0007\u0010\u0090\u0001\u001a\u00020\u00062\u0007\u0010\u0091\u0001\u001a\u00020\u00062\u0007\u0010\u0092\u0001\u001a\u00020\u00062\u0007\u0010\u0093\u0001\u001a\u00020\u00062\u0007\u0010\u0094\u0001\u001a\u00020\u0006H\u0007\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J\u0011\u0010\u0097\u0001\u001a\u00020\u0008H\u0007\u00a2\u0006\u0005\u0008\u0097\u0001\u0010\u001fJ\u0011\u0010\u0098\u0001\u001a\u00020\u0008H\u0007\u00a2\u0006\u0005\u0008\u0098\u0001\u0010\u001fJS\u0010\u009f\u0001\u001a\u00020\u00082\u0006\u0010;\u001a\u0002052\u0007\u0010\u0099\u0001\u001a\u00020\u00062\u0007\u0010\u009a\u0001\u001a\u00020\u00062\u0008\u0010\u009b\u0001\u001a\u00030\u0089\u00012\u0007\u0010\u009c\u0001\u001a\u00020\u00062\u0008\u0010\u009d\u0001\u001a\u00030\u0089\u00012\u0008\u0010\u009e\u0001\u001a\u00030\u0089\u0001H\u0007\u00a2\u0006\u0006\u0008\u009f\u0001\u0010\u00a0\u0001J\u0011\u0010\u00a1\u0001\u001a\u00020\u0008H\u0007\u00a2\u0006\u0005\u0008\u00a1\u0001\u0010\u001fJ\u001b\u0010\u00a3\u0001\u001a\u00020\u00082\u0007\u0010\u00a2\u0001\u001a\u00020EH\u0007\u00a2\u0006\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001J\u0011\u0010\u00a5\u0001\u001a\u00020\u0008H\u0007\u00a2\u0006\u0005\u0008\u00a5\u0001\u0010\u001fJ\u0019\u0010\u00a6\u0001\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0006H\u0007\u00a2\u0006\u0005\u0008\u00a6\u0001\u0010\nJ\u0019\u0010\u00a7\u0001\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0006H\u0007\u00a2\u0006\u0005\u0008\u00a7\u0001\u0010\nJ\u0019\u0010\u00a8\u0001\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0006H\u0007\u00a2\u0006\u0005\u0008\u00a8\u0001\u0010\nJ0\u0010\u00ac\u0001\u001a\u00020\u00082\t\u0010\u00a9\u0001\u001a\u0004\u0018\u00010\u00062\t\u0010\u00aa\u0001\u001a\u0004\u0018\u00010\u00062\u0007\u0010\u00ab\u0001\u001a\u00020\u0006H\u0007\u00a2\u0006\u0005\u0008\u00ac\u0001\u00101J\u0019\u0010\u00ad\u0001\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0006H\u0007\u00a2\u0006\u0005\u0008\u00ad\u0001\u0010\nJ\u001a\u0010\u00ae\u0001\u001a\u00020\u00082\u0007\u0010\u008d\u0001\u001a\u00020\u0006H\u0007\u00a2\u0006\u0005\u0008\u00ae\u0001\u0010\nJA\u0010\u00b3\u0001\u001a\u00020\u00082\u0007\u0010\u00af\u0001\u001a\u00020\u00062\u0007\u0010\u00b0\u0001\u001a\u00020\u00062\u0007\u0010\u008b\u0001\u001a\u00020\u00062\u0007\u0010\u00b1\u0001\u001a\u00020\u00062\t\u0010\u00b2\u0001\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001J\u0011\u0010\u00b5\u0001\u001a\u00020\u0008H\u0007\u00a2\u0006\u0005\u0008\u00b5\u0001\u0010\u001fJ=\u0010\u00b9\u0001\u001a\u00020\u00082\u0007\u0010\u00b6\u0001\u001a\u00020\u00062\u0007\u0010\u00b7\u0001\u001a\u00020\u00062\u0007\u0010\u00b8\u0001\u001a\u00020\u00062\u0006\u0010V\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0006H\u0007\u00a2\u0006\u0006\u0008\u00b9\u0001\u0010\u00b4\u0001J7\u0010\u00bc\u0001\u001a\u00020\u00082\u0006\u0010=\u001a\u0002052\u0007\u0010\u00ba\u0001\u001a\u00020\u00062\u0007\u0010\u0099\u0001\u001a\u00020\u00062\t\u0010\u00bb\u0001\u001a\u0004\u0018\u00010bH\u0007\u00a2\u0006\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001J\u0019\u0010\u00be\u0001\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0006H\u0007\u00a2\u0006\u0005\u0008\u00be\u0001\u0010\nJ\u0019\u0010\u00bf\u0001\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u0006H\u0007\u00a2\u0006\u0005\u0008\u00bf\u0001\u0010\nJ#\u0010\u00c1\u0001\u001a\u00020\u00082\u0007\u0010\u008b\u0001\u001a\u00020\u00062\u0007\u0010\u00c0\u0001\u001a\u00020\u0006H\u0007\u00a2\u0006\u0005\u0008\u00c1\u0001\u0010+J\u0011\u0010\u00c2\u0001\u001a\u00020\u0008H\u0007\u00a2\u0006\u0005\u0008\u00c2\u0001\u0010\u001fJ\u0011\u0010\u00c3\u0001\u001a\u00020\u0008H\u0007\u00a2\u0006\u0005\u0008\u00c3\u0001\u0010\u001fJG\u0010\u00c5\u0001\u001a\u00020\u00082\u0007\u0010\u00c4\u0001\u001a\u00020\u00062\u0007\u0010\u0099\u0001\u001a\u00020\u00062\u0006\u0010;\u001a\u0002052\u0007\u0010\u00ba\u0001\u001a\u00020\u00062\u0006\u0010=\u001a\u0002052\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u0001H\u0007\u00a2\u0006\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001JG\u0010\u00c7\u0001\u001a\u00020\u00082\u0007\u0010\u00c4\u0001\u001a\u00020\u00062\u0007\u0010\u0099\u0001\u001a\u00020\u00062\u0006\u0010;\u001a\u0002052\u0007\u0010\u00ba\u0001\u001a\u00020\u00062\u0006\u0010=\u001a\u0002052\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u0001H\u0007\u00a2\u0006\u0006\u0008\u00c7\u0001\u0010\u00c6\u0001J!\u0010\u00c8\u0001\u001a\u00020\u00082\u0006\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0006H\u0007\u00a2\u0006\u0005\u0008\u00c8\u0001\u0010+J!\u0010\u00c9\u0001\u001a\u00020\u00082\u0006\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0006H\u0007\u00a2\u0006\u0005\u0008\u00c9\u0001\u0010+J\u0019\u0010\u00ca\u0001\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0006H\u0007\u00a2\u0006\u0005\u0008\u00ca\u0001\u0010\nJ\u001a\u0010\u00cc\u0001\u001a\u00020\u00082\u0007\u0010\u00cb\u0001\u001a\u00020\u0006H\u0007\u00a2\u0006\u0005\u0008\u00cc\u0001\u0010\nJ\u001a\u0010\u00cd\u0001\u001a\u00020\u00082\u0007\u0010\u00cb\u0001\u001a\u00020\u0006H\u0007\u00a2\u0006\u0005\u0008\u00cd\u0001\u0010\nJ\u0011\u0010\u00ce\u0001\u001a\u00020\u0008H\u0007\u00a2\u0006\u0005\u0008\u00ce\u0001\u0010\u001fJ \u0010\u00d0\u0001\u001a\u00020\u00082\u0006\u00109\u001a\u00020\u00062\u0007\u0010\u00cf\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00d0\u0001\u0010+JZ\u0010\u00d5\u0001\u001a\u00020\u00082\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u00012\u0006\u0010y\u001a\u00020\u00062\u0007\u0010\u008d\u0001\u001a\u00020\u00062\u0006\u0010z\u001a\u00020\u00062\u0007\u0010\u0091\u0001\u001a\u00020\u00062\u0008\u0010\u00d2\u0001\u001a\u00030\u00d1\u00012\u0008\u0010\u00d3\u0001\u001a\u00030\u0089\u00012\u0008\u0010\u00d4\u0001\u001a\u00030\u00d1\u0001\u00a2\u0006\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001JD\u0010\u00d8\u0001\u001a\u00020\u00082\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u00012\u0006\u0010y\u001a\u00020\u00062\u0006\u0010n\u001a\u00020\u00062\u0006\u0010z\u001a\u00020\u00062\u0007\u0010\u0091\u0001\u001a\u00020\u00062\u0007\u0010\u00d7\u0001\u001a\u00020b\u00a2\u0006\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001Jk\u0010\u00db\u0001\u001a\u00020\u00082\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u00012\u0006\u0010y\u001a\u00020\u00062\u0007\u0010\u008d\u0001\u001a\u00020\u00062\u0006\u0010n\u001a\u00020\u00062\u0006\u0010z\u001a\u00020\u00062\u0007\u0010\u0091\u0001\u001a\u00020\u00062\u0007\u0010\u00da\u0001\u001a\u00020b2\u0008\u0010\u00d2\u0001\u001a\u00030\u00d1\u00012\u0008\u0010\u00d3\u0001\u001a\u00030\u0089\u00012\u0008\u0010\u00d4\u0001\u001a\u00030\u00d1\u0001\u00a2\u0006\u0006\u0008\u00db\u0001\u0010\u00dc\u0001Jk\u0010\u00dd\u0001\u001a\u00020\u00082\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u00012\u0006\u0010y\u001a\u00020\u00062\u0007\u0010\u008d\u0001\u001a\u00020\u00062\u0006\u0010n\u001a\u00020\u00062\u0006\u0010z\u001a\u00020\u00062\u0007\u0010\u0091\u0001\u001a\u00020\u00062\u0007\u0010\u00da\u0001\u001a\u00020b2\u0008\u0010\u00d2\u0001\u001a\u00030\u00d1\u00012\u0008\u0010\u00d3\u0001\u001a\u00030\u0089\u00012\u0008\u0010\u00d4\u0001\u001a\u00030\u00d1\u0001\u00a2\u0006\u0006\u0008\u00dd\u0001\u0010\u00dc\u0001Jk\u0010\u00de\u0001\u001a\u00020\u00082\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u00012\u0006\u0010y\u001a\u00020\u00062\u0007\u0010\u008d\u0001\u001a\u00020\u00062\u0006\u0010n\u001a\u00020\u00062\u0006\u0010z\u001a\u00020\u00062\u0007\u0010\u0091\u0001\u001a\u00020\u00062\u0007\u0010\u00da\u0001\u001a\u00020b2\u0008\u0010\u00d2\u0001\u001a\u00030\u00d1\u00012\u0008\u0010\u00d3\u0001\u001a\u00030\u0089\u00012\u0008\u0010\u00d4\u0001\u001a\u00030\u00d1\u0001\u00a2\u0006\u0006\u0008\u00de\u0001\u0010\u00dc\u0001J)\u0010\u00e0\u0001\u001a\u00020\u00082\u0007\u0010\u00df\u0001\u001a\u00020\u00062\u0006\u0010z\u001a\u00020\u00062\u0007\u0010\u0091\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00e0\u0001\u00101Jc\u0010\u00e6\u0001\u001a\u00020\u00082\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u00012\u0007\u0010\u00e1\u0001\u001a\u00020\u00062\u0007\u0010\u008d\u0001\u001a\u00020\u00062\u0007\u0010\u00e2\u0001\u001a\u00020\u00062\u0007\u0010\u00e3\u0001\u001a\u00020\u00062\u0008\u0010\u00e4\u0001\u001a\u00030\u0089\u00012\u0008\u0010\u00e5\u0001\u001a\u00030\u0089\u00012\u0006\u0010z\u001a\u00020\u00062\u0007\u0010\u0091\u0001\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001J)\u0010\u00e9\u0001\u001a\u00020\u00082\u0006\u0010y\u001a\u00020\u00062\u0007\u0010\u0091\u0001\u001a\u00020\u00062\u0007\u0010\u00e8\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00e9\u0001\u00101J\u0018\u0010\u00ea\u0001\u001a\u00020\u00082\u0007\u0010\u00e8\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00ea\u0001\u0010\nJ+\u0010\u00ed\u0001\u001a\u00020\u00082\u0006\u0010y\u001a\u00020\u00062\u0007\u0010\u0091\u0001\u001a\u00020\u00062\u0008\u0010\u00ec\u0001\u001a\u00030\u00eb\u0001\u00a2\u0006\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001J:\u0010\u00ef\u0001\u001a\u00020\u00082\u0006\u0010y\u001a\u00020\u00062\u0007\u0010\u0091\u0001\u001a\u00020\u00062\u0006\u0010z\u001a\u00020\u00062\u0007\u0010\u00d7\u0001\u001a\u00020b2\u0006\u0010n\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001J_\u0010\u00f3\u0001\u001a\u00020\u00082\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u00012\u0006\u0010y\u001a\u00020\u00062\u0007\u0010\u008d\u0001\u001a\u00020\u00062\u0006\u0010n\u001a\u00020\u00062\u0006\u0010z\u001a\u00020\u00062\u0007\u0010\u0091\u0001\u001a\u00020\u00062\u0007\u0010\u00da\u0001\u001a\u00020b2\u0007\u0010\u00f1\u0001\u001a\u00020E2\u0007\u0010\u00f2\u0001\u001a\u00020E\u00a2\u0006\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001J\u0095\u0001\u0010\u00f8\u0001\u001a\u00020\u00082\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u00012\u0007\u0010\u00f5\u0001\u001a\u00020\u00062\u0006\u0010y\u001a\u00020\u00062\u0007\u0010\u0091\u0001\u001a\u00020\u00062\u0007\u0010\u008d\u0001\u001a\u00020\u00062\u0006\u0010n\u001a\u00020\u00062\u0006\u0010z\u001a\u00020\u00062\u0007\u0010\u00f6\u0001\u001a\u00020b2\u0007\u0010\u0092\u0001\u001a\u00020\u00062\u0007\u0010\u0093\u0001\u001a\u00020\u00062\u0007\u0010\u00f7\u0001\u001a\u00020\u00062\u0007\u0010\u0094\u0001\u001a\u00020\u00062\u0007\u0010\u00da\u0001\u001a\u00020b2\u0007\u0010\u00f1\u0001\u001a\u00020E2\u0007\u0010\u00f2\u0001\u001a\u00020E\u00a2\u0006\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001Jp\u0010\u00fd\u0001\u001a\u00020\u00082\u0007\u0010\u00fa\u0001\u001a\u00020\u00062\u0007\u0010\u008d\u0001\u001a\u00020\u00062\u0006\u0010n\u001a\u00020\u00062\u0006\u0010z\u001a\u00020\u00062\u0007\u0010\u008f\u0001\u001a\u00020b2\u0007\u0010\u00fb\u0001\u001a\u00020\u00062\u0007\u0010\u00fc\u0001\u001a\u00020b2\u0007\u0010\u0091\u0001\u001a\u00020\u00062\u0007\u0010\u0092\u0001\u001a\u00020\u00062\u0006\u0010k\u001a\u00020\u00062\u0007\u0010\u0094\u0001\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u00fd\u0001\u0010\u00fe\u0001J\u008c\u0001\u0010\u00ff\u0001\u001a\u00020\u00082\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u00012\u0007\u0010\u0092\u0001\u001a\u00020\u00062\u0007\u0010\u008d\u0001\u001a\u00020\u00062\u0007\u0010\u00f5\u0001\u001a\u00020\u00062\u0007\u0010\u00f6\u0001\u001a\u00020b2\u0007\u0010\u00f7\u0001\u001a\u00020\u00062\u0007\u0010\u00fb\u0001\u001a\u00020\u00062\u0007\u0010\u0094\u0001\u001a\u00020\u00062\u0006\u0010y\u001a\u00020\u00062\u0007\u0010\u0091\u0001\u001a\u00020\u00062\u0006\u0010z\u001a\u00020\u00062\u0006\u0010n\u001a\u00020\u00062\u0007\u0010\u00f1\u0001\u001a\u00020E2\u0007\u0010\u00f2\u0001\u001a\u00020E\u00a2\u0006\u0006\u0008\u00ff\u0001\u0010\u0080\u0002J\u008e\u0001\u0010\u0085\u0002\u001a\u00020\u00082\u0007\u0010\u0081\u0002\u001a\u00020\u00062\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u00012\u0007\u0010\u00f5\u0001\u001a\u00020\u00062\u0007\u0010\u008d\u0001\u001a\u00020\u00062\u0007\u0010\u00fa\u0001\u001a\u00020\u00062\u0007\u0010\u0082\u0002\u001a\u00020\u00062\u0008\u0010\u0083\u0002\u001a\u00030\u00d1\u00012\u0006\u00109\u001a\u00020\u00062\u0007\u0010\u0084\u0002\u001a\u00020\u00062\u0007\u0010\u008c\u0001\u001a\u00020\u00062\u0007\u0010\u00f6\u0001\u001a\u00020b2\u0007\u0010\u0091\u0001\u001a\u00020\u00062\u0007\u0010\u0092\u0001\u001a\u00020\u00062\u0006\u0010k\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u0085\u0002\u0010\u0086\u0002J#\u0010\u0087\u0002\u001a\u00020\u00082\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u00012\u0007\u0010\u0091\u0001\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u0087\u0002\u0010\u0088\u0002JF\u0010\u008a\u0002\u001a\u00020\u00082\u0007\u0010\u0089\u0002\u001a\u00020b2\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u00012\u0007\u0010\u00e8\u0001\u001a\u00020\u00062\u0007\u0010\u00f5\u0001\u001a\u00020\u00062\u0007\u0010\u0091\u0001\u001a\u00020\u00062\u0006\u0010y\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u008a\u0002\u0010\u008b\u0002J\u0017\u0010\u008c\u0002\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u008c\u0002\u0010\nJ\u0017\u0010\u008d\u0002\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u008d\u0002\u0010\nJ\u0017\u0010\u008e\u0002\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u008e\u0002\u0010\nJ\u0017\u0010\u008f\u0002\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u008f\u0002\u0010\nJ\u000f\u0010\u0090\u0002\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u0090\u0002\u0010\u001fJ\u000f\u0010\u0091\u0002\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u0091\u0002\u0010\u001fJ\u000f\u0010\u0092\u0002\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u0092\u0002\u0010\u001fJ\u000f\u0010\u0093\u0002\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u0093\u0002\u0010\u001fJ\u000f\u0010\u0094\u0002\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u0094\u0002\u0010\u001fJ\u000f\u0010\u0095\u0002\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u0095\u0002\u0010\u001fJ\u000f\u0010\u0096\u0002\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u0096\u0002\u0010\u001fJQ\u0010\u009e\u0002\u001a\u00020\u00082\u0007\u0010\u0097\u0002\u001a\u00020\u00062\u0007\u0010\u0098\u0002\u001a\u00020\u00062\u0007\u0010\u0099\u0002\u001a\u0002052\u0007\u0010\u009a\u0002\u001a\u0002052\u0007\u0010\u009b\u0002\u001a\u0002052\u0007\u0010\u009c\u0002\u001a\u0002052\t\u0010\u009d\u0002\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u009e\u0002\u0010\u009f\u0002J\u0018\u0010\u00a0\u0002\u001a\u00020\u00082\u0007\u0010\u008b\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00a0\u0002\u0010\nJ\u000f\u0010\u00a1\u0002\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u00a1\u0002\u0010\u001fJa\u0010\u00a8\u0002\u001a\u00020\u00082\u0007\u0010\u00a2\u0002\u001a\u00020\u00062\u0007\u0010\u00a3\u0002\u001a\u00020\u00062\u0007\u0010\u00a4\u0002\u001a\u0002052\u0007\u0010\u0099\u0002\u001a\u0002052\u0007\u0010\u009a\u0002\u001a\u0002052\u0007\u0010\u00a5\u0002\u001a\u0002052\u0007\u0010\u00a6\u0002\u001a\u00020\u00062\u0007\u0010\u00a7\u0002\u001a\u00020E2\u0007\u0010\u009d\u0002\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u00a8\u0002\u0010\u00a9\u0002J\u000f\u0010\u00aa\u0002\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u00aa\u0002\u0010\u001fJ\u000f\u0010\u00ab\u0002\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u00ab\u0002\u0010\u001fJ(\u0010\u00ad\u0002\u001a\u00020\u00082\u0007\u0010\u00ac\u0002\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00ad\u0002\u00101J(\u0010\u00ae\u0002\u001a\u00020\u00082\u0007\u0010\u00ac\u0002\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00ae\u0002\u00101J(\u0010\u00af\u0002\u001a\u00020\u00082\u0007\u0010\u00ac\u0002\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00af\u0002\u00101R\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u00b0\u0002R \u0010\u00b5\u0002\u001a\u00020\u00068FX\u0086\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b1\u0002\u0010\u00b2\u0002\u001a\u0006\u0008\u00b3\u0002\u0010\u00b4\u0002R\u001c\u0010\u00b7\u0002\u001a\u0005\u0018\u00010\u00b6\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0002\u0010\u00b8\u0002R(\u0010\u00b9\u0002\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00b9\u0002\u0010\u00ba\u0002\u001a\u0006\u0008\u00bb\u0002\u0010\u00b4\u0002\"\u0005\u0008\u00bc\u0002\u0010\nR(\u0010\u00bd\u0002\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00bd\u0002\u0010\u00ba\u0002\u001a\u0006\u0008\u00be\u0002\u0010\u00b4\u0002\"\u0005\u0008\u00bf\u0002\u0010\nR(\u0010\u00c0\u0002\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00c0\u0002\u0010\u00ba\u0002\u001a\u0006\u0008\u00c1\u0002\u0010\u00b4\u0002\"\u0005\u0008\u00c2\u0002\u0010\nR(\u0010\u00c3\u0002\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00c3\u0002\u0010\u00ba\u0002\u001a\u0006\u0008\u00c4\u0002\u0010\u00b4\u0002\"\u0005\u0008\u00c5\u0002\u0010\nR(\u0010\u00c6\u0002\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00c6\u0002\u0010\u00ba\u0002\u001a\u0006\u0008\u00c7\u0002\u0010\u00b4\u0002\"\u0005\u0008\u00c8\u0002\u0010\nR(\u0010\u00c9\u0002\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00c9\u0002\u0010\u00ba\u0002\u001a\u0006\u0008\u00ca\u0002\u0010\u00b4\u0002\"\u0005\u0008\u00cb\u0002\u0010\nR(\u0010\u00cc\u0002\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00cc\u0002\u0010\u00ba\u0002\u001a\u0006\u0008\u00cd\u0002\u0010\u00b4\u0002\"\u0005\u0008\u00ce\u0002\u0010\n\u00a8\u0006\u00d5\u0002"
    }
    d2 = {
        "Lco/mona/android/core/data/appTrack/SegmentTracker;",
        "",
        "Lcom/segment/analytics/g;",
        "segmentAnalytics",
        "<init>",
        "(Lcom/segment/analytics/g;)V",
        "",
        "appsFlyerId",
        "",
        "setIntegrationOptions",
        "(Ljava/lang/String;)V",
        "Lco/mona/android/core/data/appTrack/segment/SegmentEvent;",
        "event",
        "track",
        "(Lco/mona/android/core/data/appTrack/segment/SegmentEvent;)V",
        "eventName",
        "",
        "params",
        "(Ljava/lang/String;Ljava/util/Map;)V",
        "screen",
        "channel",
        "onBuyCryptoButtonClicked",
        "selectedCurrency",
        "onBuyCryptoSelected",
        "paymentType",
        "Lco/mona/android/core/data/model/Amount;",
        "buyAmount",
        "sellAmount",
        "onBuyOrderStarted",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V",
        "onBuyOrderAbandoned",
        "()V",
        "onSellCryptoButtonClicked",
        "onWithdrawCryptoButtonClicked",
        "onDepositCryptoButtonClicked",
        "code",
        "trackSellCryptoSelected",
        "receiveAmount",
        "onSellOrderStarted",
        "onSellOrderAbandoned",
        "docType",
        "issuingCountry",
        "onTrackOnboardingDocumentScanningStarted",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "onTrackOnboardingVerificationStarted",
        "currentLocation",
        "cardTier",
        "cardRegion",
        "trackCardViewed",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "currentLevel",
        "appliedLevel",
        "trackCardApplicationStarted",
        "Ljava/math/BigDecimal;",
        "croStakeAmount",
        "trackCardStakeSelected",
        "(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)V",
        "type",
        "fromSymbol",
        "fromAmount",
        "toSymbol",
        "toAmount",
        "trackCardTopUpOrderStarted",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;)V",
        "trackCardTopUpOrderAbandoned",
        "trackCardAutoTopUpEntryClicked",
        "trackCardAutoTopUpSetUpClicked",
        "trackCardAutoTopUpEditClicked",
        "trackCardAutoTopUpDisableClicked",
        "",
        "topUpAmount",
        "threshold",
        "trackCardAutoTopUpAmountSelected",
        "(Ljava/lang/String;Ljava/lang/String;II)V",
        "topUpMethod",
        "tokenType",
        "trackCardAutoTopUpMethodSelected",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "screenCardAutoTopUpConfirmationViewed",
        "screenDoshPopUp",
        "trackDoshPopUpExploreOffer",
        "trackDoshPopUpLearnMore",
        "trackDoshPopUpClose",
        "trackDoshEntryFromCard",
        "trackDoshEntryFromReward",
        "trackDoshEntryFromPopup",
        "userPhoneCountry",
        "moduleVariation",
        "screenHomePageView",
        "screenAccountPageView",
        "screenAppTrackPageView",
        "screenCardHomePageView",
        "screenRewardPageView",
        "bannerName",
        "screenBannerClicked",
        "trackBannerViewed",
        "trackPaySelected",
        "trackSendSelected",
        "",
        "transactedUser",
        "trackSendContactSelected",
        "(Z)V",
        "trackSendOrderAbandoned",
        "resetCryptoPurchaseParams",
        "resetSendContactParams",
        "Lco/mona/android/core/data/appTrack/SegmentTracker$CurrentStatus;",
        "currentStatus",
        "dropId",
        "dropName",
        "creatorUserName",
        "creatorId",
        "dropUrl",
        "ImageUrl",
        "sequence",
        "trackLatestDropItemClicked",
        "(Ljava/lang/String;Lco/mona/android/core/data/appTrack/SegmentTracker$CurrentStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "trackLatestLatestDropSeeAllClicked",
        "trackLatestDropScroll",
        "Lco/mona/android/core/data/appTrack/SegmentTracker$ModuleVariation;",
        "module",
        "collectionId",
        "collectionName",
        "creatorName",
        "collectionUrl",
        "imgUrl",
        "trackTopCollectionItemClicked",
        "(Ljava/lang/String;Lco/mona/android/core/data/appTrack/SegmentTracker$ModuleVariation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "trackTopCollectionSeeMoreClicked",
        "trackTopCollectionSeeLessClicked",
        "Lco/mona/android/core/data/appTrack/SegmentTracker$TopCollectionSorting;",
        "sortingOption",
        "trackTopCollectionSortingOptionSelected",
        "(Ljava/lang/String;Lco/mona/android/core/data/appTrack/SegmentTracker$ModuleVariation;Lco/mona/android/core/data/appTrack/SegmentTracker$TopCollectionSorting;)V",
        "Lco/mona/android/core/data/appTrack/SegmentTracker$FilteringOption;",
        "filteringOption",
        "trackTopCollectionDateFilterSelected",
        "(Ljava/lang/String;Lco/mona/android/core/data/appTrack/SegmentTracker$ModuleVariation;Lco/mona/android/core/data/appTrack/SegmentTracker$FilteringOption;)V",
        "",
        "timestamp",
        "entryChannel",
        "itemUrl",
        "category",
        "creatorProfileUrl",
        "isCurated",
        "buynowPriceUsd",
        "collectionUUID",
        "assetUUID",
        "saleMode",
        "listingSource",
        "trackNftMarketplaceItemClicked",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "trackTravelRuleDepositListClickSubmit",
        "trackTravelRuleDepositListAbandon",
        "fromCurrency",
        "fromAddress",
        "walletTypeId",
        "senderName",
        "receiveTime",
        "duration",
        "trackTravelRuleDepositAdditionalInfoClickSubmit",
        "(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJ)V",
        "trackTravelRuleDepositAdditionalInfoAbandon",
        "count",
        "trackTravelRuleDepositListViewed",
        "(I)V",
        "trackTravelRuleDepositAdditionalInfoViewed",
        "trackPyfLandingViewed",
        "trackPyfNonUserInvite",
        "trackPayGiftLanding",
        "paymentId",
        "merchantName",
        "qrType",
        "trackQRScanned",
        "trackRewardsMainPage",
        "trackShopDirectoryCategorySelected",
        "merchant",
        "countryCode",
        "tag",
        "merchantRef",
        "trackShopDirectoryPayMerchantSelected",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "trackPayHistoryPage",
        "giftCardBrandName",
        "giftCardBrandId",
        "giftCardCountry",
        "trackGiftCardSelected",
        "toCurrency",
        "totpSkipped",
        "trackGiftCardCheckOut",
        "(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "trackMyGiftCardEntry",
        "trackSuperMenuTriggered",
        "variation",
        "trackNftTabClicked",
        "trackBuyAgainClickBuyAgain",
        "trackBuyAgainClickBuyMore",
        "paymentMethod",
        "trackBuyAgainTransactionReview",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;J)V",
        "trackBuyAgainTransactionSuccess",
        "trackAddToGooglePay",
        "screenAddToGooglePaySuccess",
        "trackNftPaymentError",
        "dropOffPage",
        "trackNftHeaderClicked",
        "trackNftBackClicked",
        "trackNftSettingVisited",
        "entryName",
        "trackNftEntryPoint",
        "",
        "floorAmount",
        "ownersAmount",
        "tradedAmount",
        "screenNftCollection",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJD)V",
        "isVerifiedCreator",
        "screenNftCollectionItemTab",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "isVerifiedCollection",
        "trackNftCollectionAboutTabClicked",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDJD)V",
        "trackNftCollectionItemTabClicked",
        "trackNftCollectionActivityTabClicked",
        "graphTimeFrame",
        "trackNftCollectionActivityGraphFiltersSelected",
        "sortSelected",
        "listingType",
        "attributes",
        "minPrice",
        "maxPrice",
        "trackNftCollectionItemsFilterSelected",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V",
        "keywords",
        "trackNftCollectionSearchCompleted",
        "screenNftCollectionNoResult",
        "Lco/mona/android/core/data/appTrack/SegmentTracker$LinkType;",
        "linkType",
        "trackNftCollectionSocialLinkClicked",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/appTrack/SegmentTracker$LinkType;)V",
        "trackNftCollectionCreatorLinkClicked",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V",
        "likeCount",
        "viewCount",
        "screenNftCollectible",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V",
        "editionId",
        "curated",
        "contentType",
        "trackNftCollectibleReportClicked",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V",
        "item",
        "buyNowPriceUsd",
        "isMyNft",
        "trackCollectibleLikeClicked",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "trackCollectibleShareClicked",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V",
        "ctaState",
        "sellerId",
        "priceUsd",
        "sellType",
        "trackNftCollectiblePurchaseClicked",
        "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "trackNftCollectibleSellClicked",
        "(JLjava/lang/String;)V",
        "isOpenEvent",
        "trackNftEditorDrawerAction",
        "(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "onKnockoutsEntryPointClicked",
        "onStrikesEntryPointClicked",
        "onSportsEntryPointClicked",
        "onPredictEntryPointClicked",
        "trackKnockoutsIntroView",
        "trackKnockoutHowStart",
        "trackKnockoutHowEnd",
        "trackKnockoutWhyStart",
        "trackKnockoutWhyEnd",
        "trackKnockoutsHelpClicked",
        "trackKnockoutsTradeScreenView",
        "currencyName",
        "directionText",
        "targetPrice",
        "stopPrice",
        "maxProfit",
        "maxLoss",
        "expireAt",
        "trackKnockoutsTradeScreenNext",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;)V",
        "trackKnockoutsTradeFormView",
        "trackKnockoutsOrderSuccess",
        "coinName",
        "contractType",
        "totalCost",
        "averageEntryPrice",
        "createdAt",
        "contractCount",
        "trackPositionDetailView",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/String;)V",
        "trackKnockoutsOrderHistoryPageView",
        "trackKnockoutsLimitedTradingPageView",
        "uuid",
        "trackHomeCardTabPullToRefresh",
        "trackHomeAccountsTabPullToRefresh",
        "trackHomeCardTopUpBannerClicked",
        "Lcom/segment/analytics/g;",
        "sessionUUID$delegate",
        "Lkotlin/Lazy;",
        "getSessionUUID",
        "()Ljava/lang/String;",
        "sessionUUID",
        "Lcom/segment/analytics/w;",
        "integrationOptions",
        "Lcom/segment/analytics/w;",
        "cryptoPurchaseFromCurrency",
        "Ljava/lang/String;",
        "getCryptoPurchaseFromCurrency",
        "setCryptoPurchaseFromCurrency",
        "cryptoPurchaseToCurrency",
        "getCryptoPurchaseToCurrency",
        "setCryptoPurchaseToCurrency",
        "cryptoPurchasePaymentMethod",
        "getCryptoPurchasePaymentMethod",
        "setCryptoPurchasePaymentMethod",
        "cryptoPurchaseUserEntryFlag",
        "getCryptoPurchaseUserEntryFlag",
        "setCryptoPurchaseUserEntryFlag",
        "sendContactOrderToCurrency",
        "getSendContactOrderToCurrency",
        "setSendContactOrderToCurrency",
        "sendContactOrderFiatAmount",
        "getSendContactOrderFiatAmount",
        "setSendContactOrderFiatAmount",
        "sendContactOrderFiatCurrency",
        "getSendContactOrderFiatCurrency",
        "setSendContactOrderFiatCurrency",
        "Companion",
        "CurrentStatus",
        "ModuleVariation",
        "FilteringOption",
        "TopCollectionSorting",
        "LinkType",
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


# static fields
.field public static final ARG_CURRENCY:Ljava/lang/String; = "currency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ARG_MARKET_PRICE_CHANGES:Ljava/lang/String; = "market_price_changes"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ARG_OPTION_ORDER_TYPE_BUY:Ljava/lang/String; = "Buy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ARG_OPTION_ORDER_TYPE_SELL:Ljava/lang/String; = "Sell"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ARG_OPTION_PAYMENT_TYPE_CRYPTO_WALLET:Ljava/lang/String; = "Crypto Wallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ARG_OPTION_PAYMENT_TYPE_FIAT_WALLET:Ljava/lang/String; = "Fiat Wallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ARG_ORDER_TYPE:Ljava/lang/String; = "order_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ARG_PAYMENT_TYPE:Ljava/lang/String; = "payment_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/core/data/appTrack/SegmentTracker$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ACCOUNT_PAGEVIEW:Ljava/lang/String; = "App Accounts Page Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ADD_TO_OS_WALLET_SELECTED:Ljava/lang/String; = "App Card Add to OS Wallet Selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ADD_TO_OS_WALLET_SUCCESS:Ljava/lang/String; = "App Card Add to OS Wallet Success"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_AIRTIME_2FA_ATTEMPTED:Ljava/lang/String; = "App Airtime 2FA Attempted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_AIRTIME_MAINPAGE:Ljava/lang/String; = "App Airtime Main"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_AIRTIME_PAYMENT_CONFIRMED:Ljava/lang/String; = "App Airtime Payment Confirmed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_AIRTIME_PAYMENT_INITIATED:Ljava/lang/String; = "App Airtime Payment Initiated"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_AIRTIME_PAYMENT_REVIEWED:Ljava/lang/String; = "App Airtime Payment Reviewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APPTRACK_PAGEVIEW:Ljava/lang/String; = "App Reward Page Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_2FA_SETUP_VIEWED:Ljava/lang/String; = "App Pay 2FA Set Up Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_ACCOUNT_CLOSURE_ELIGIBILITY_SCREEN_VIEWED:Ljava/lang/String; = "App Account Closure Eligibility Screen Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_ACCOUNT_CLOSURE_INFO_SCREEN_VIEWED:Ljava/lang/String; = "App Account Closure Info Screen Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_ACCOUNT_CLOSURE_REASON_POPUP_VIEWED:Ljava/lang/String; = "App Account Closure Reason Pop Up Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_BUY_ORDER_TYPE_ABANDONED:Ljava/lang/String; = "app_buy_order_type_abandoned"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_HOME_ACCOUNTS_PULL_TO_REFRESH:Ljava/lang/String; = "Pull to Refresh Balance (Accounts page)"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_HOME_CARD_PULL_TO_REFRESH:Ljava/lang/String; = "Pull to Refresh Balance (Card Tab)"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_HOME_FAVORITES_ALERT_CLICKED:Ljava/lang/String; = "App Home Favourite Alert Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_HOME_FAVORITES_CLICKED:Ljava/lang/String; = "App Home Favorites Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_HOME_FAVORITES_SEE_ALL_CLICKED:Ljava/lang/String; = "App Home Favorites See All Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_HOME_FAVORITES_SHOW_LESS_TOP_GAINERS_CLICKED:Ljava/lang/String; = "App Home Favorites Show Less Top Gainers Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_HOME_FAVORITES_SHOW_TOP_FAVORITE_COINS_CLICKED:Ljava/lang/String; = "App Home Favorites Show Top Favorite Coins Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_HOME_SHOW_ALL_FAVORITE_COINS_CLICKED:Ljava/lang/String; = "App Home Show All Favorite Coins Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_HOME_SHOW_ALL_TOP_GAINERS_CLICKED:Ljava/lang/String; = "App Home Show All Top Gainers Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_HOME_TOKEN_TAB_CLICKED:Ljava/lang/String; = "App Home Token Tab Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_HOME_TOP_GAINERS_ALERT_CLICKED:Ljava/lang/String; = "App Home Top Gainers Alert Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_HOME_TOP_GAINERS_CLICKED:Ljava/lang/String; = "App Home Top Gainers Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_HOME_TOP_GAINERS_SEE_ALL_CLICKED:Ljava/lang/String; = "App Home Top Gainers See All Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_HOME_TOP_UP_BANNER_CLICKED:Ljava/lang/String; = "User Clicks the Top Up Banner"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_INVALID_QR_CODE_PROMPTED:Ljava/lang/String; = "App Invalid QR Code Prompted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_MENU_CARD_CLICKED:Ljava/lang/String; = "App Card Entry Point Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_MENU_EARN_CLICKED:Ljava/lang/String; = "App Earn SuperApp Menu Entry Point Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_MENU_FIAT_WALLET_CLICKED:Ljava/lang/String; = "App Fiat Wallet Entry Point Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_MENU_RECURRING_BUY_CLICKED:Ljava/lang/String; = "App Recurring Buy Entry Point Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_MENU_REFER_CLICKED:Ljava/lang/String; = "App Side Menu Referral Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_MENU_REWARDS_CLICKED:Ljava/lang/String; = "App Rewards Entry Point Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_MENU_SUPER_CHARGER_CLICKED:Ljava/lang/String; = "App Supercharger Entry Point Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_MENU_TARGET_PRICE_CLICKED:Ljava/lang/String; = "App Limit Order Entry Point Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_MENU_TRACK_CLICKED:Ljava/lang/String; = "App Track Entry Point Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_MENU_TWAP_CLICKED:Ljava/lang/String; = "App TWAP Entry Point Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_MISSION_CTA_BUTTON_CLICKED:Ljava/lang/String; = "App Mission CTA Button Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_COLLECTIBLE_EDITION_DRAWER_CLICKED:Ljava/lang/String; = "App NFT Collectible Edition Drawer Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_COLLECTIBLE_EDITION_SEARCH_COMPLETED:Ljava/lang/String; = "App NFT Collectible Edition Search Completed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_COLLECTIBLE_VIEWED:Ljava/lang/String; = "App NFT Collectible Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_COLLECTION_ABOUT_TAB_CLICKED:Ljava/lang/String; = "App NFT Collection About Tab Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_COLLECTION_ACTIVITY_GRAPH_FILTERS_SELECTED:Ljava/lang/String; = "App NFT Collection Activity Graph Filters Selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_COLLECTION_ACTIVITY_TAB_CLICKED:Ljava/lang/String; = "App NFT Collection Activity Tab Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_COLLECTION_CREATOR_LINK_CLICKED:Ljava/lang/String; = "App NFT Collection Creator Link Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_COLLECTION_ITEMS_FILTER_SELECTED:Ljava/lang/String; = "App NFT Collection Items Filter Selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_COLLECTION_ITEM_TAB_CLICKED:Ljava/lang/String; = "App NFT Collection Item Tab Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_COLLECTION_ITEM_TAB_VIEWED:Ljava/lang/String; = "App NFT Collection Item Tab Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_COLLECTION_NO_RESULT:Ljava/lang/String; = "App NFT Collection No Results"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_COLLECTION_SEARCH_COMPLETED:Ljava/lang/String; = "App NFT Collection Search Completed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_COLLECTION_SOCIAL_LINKS_CLICKED:Ljava/lang/String; = "App NFT Collection Social Links Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_COLLECTION_VIEWED:Ljava/lang/String; = "App NFT Collection Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_HOME_PAGE_VIEWED:Ljava/lang/String; = "App NFT Home Page Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_PURCHASE_CLICKED:Ljava/lang/String; = "App NFT Purchase Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_REPORT_CLICKED:Ljava/lang/String; = "App NFT Report Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_SEARCH_ALL_COLLECTIBLES_CLICKED:Ljava/lang/String; = "App NFT Search All Collectibles Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_SEARCH_ALL_COLLECTIBLES_VIEWED:Ljava/lang/String; = "App NFT Search All Collectibles Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_SEARCH_ALL_COLLECTIONS_CLICKED:Ljava/lang/String; = "App NFT Search All Collections Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_SEARCH_ALL_COLLECTIONS_VIEWED:Ljava/lang/String; = "App NFT Search All Collections Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_SEARCH_COMPLETED:Ljava/lang/String; = "App NFT Search Completed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_SEARCH_HISTORY_SEE_ALL_CLICKED:Ljava/lang/String; = "App NFT Search History See All Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_SEARCH_HISTORY_VIEWED:Ljava/lang/String; = "App NFT Search History Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_SEARCH_NO_RESULTS:Ljava/lang/String; = "App NFT Search No Results"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_SEARCH_SELECTED:Ljava/lang/String; = "App NFT Search Selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_SEARCH_VISITED:Ljava/lang/String; = "App NFT Search Visited"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_SELL_CLICKED:Ljava/lang/String; = "App NFT Sell Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_SHARE_CLICKED:Ljava/lang/String; = "App NFT Share Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_NFT_TAB_CLICKED:Ljava/lang/String; = "App NFT Tab Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_ONBOARDING_COMPLETED:Ljava/lang/String; = "App Onboarding Journey Completed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_ONE_TIME_BUY_CLICKED:Ljava/lang/String; = "app_one_time_buy_clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_ORDER_TYPE_DROP_DOWN_MENU_SELECTED:Ljava/lang/String; = "app_order_type_drop_down_menu_selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_PASSCODE_ENTERED:Ljava/lang/String; = "App Passcode Entered"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_PASSCODE_RESET_FORGOT_PASSCODE:Ljava/lang/String; = "App Passcode Reset Forgot Passcode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_PAYMENT_DETAILS_VIEWED:Ljava/lang/String; = "App Pay Payment Details Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_PAYSTRING_ADDRESS_WHITELISTED:Ljava/lang/String; = "App Paystring Address Whitelisted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_PAY_QR_SCAN_INIT:Ljava/lang/String; = "App Pay QR Scan Initiated"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_PERSONALISATION_TOGGLE_CLICKED:Ljava/lang/String; = "App Personalisation Toggle Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_QR_CODE_SCANNED:Ljava/lang/String; = "App QR Code Scanned"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_QR_CODE_SCAN_CLICKED:Ljava/lang/String; = "App QR Code Scan Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_QUICK_DRAWER_CLICKED:Ljava/lang/String; = "App Quick Drawer Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_RATING_THANK_PROMPT_DISMISS:Ljava/lang/String; = "App Rating Thank Prompt Dismiss"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_RATING_THANK_PROMPT_FEEDBACK_CLICKED:Ljava/lang/String; = "App Rating Thank Prompt Feedback Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_RECURRING_BUY_ORDER_ABANDONED:Ljava/lang/String; = "App Recurring Buy Order Abandoned"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_RECURRING_BUY_ORDER_CLICKED:Ljava/lang/String; = "app_recurring_buy_order_clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_REWARDS_BADGE_PURCHASE_COMPLETED_VIEWED:Ljava/lang/String; = "App Crypto Purchase Order Completed Screen Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_REWARDS_BADGE_SELL_COMPLETED_VIEWED:Ljava/lang/String; = "App Crypto Sell Order Completed Screen Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_SETTING_CLICKED:Ljava/lang/String; = "App Settings Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_SSO_AUTHORISED:Ljava/lang/String; = "App SSO Authorised"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_SUPER_APP_MENU_TARGET_PRICE_CLICKED:Ljava/lang/String; = "app_super_app_menu_target_price_clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_SUPER_MENU_RECURRING_BUY_CLICKED:Ljava/lang/String; = "App Super Menu Recurring Buy Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_TARGET_PRICE_ABANDON:Ljava/lang/String; = "app_target_price_abandon"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_TARGET_PRICE_ADD_PAYMENT_METHOD:Ljava/lang/String; = "app_target_price_add_pay_method"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_TARGET_PRICE_CC_FEE_VIEWED:Ljava/lang/String; = "app_target_price_cc_fee_viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_TARGET_PRICE_CC_SELECTED:Ljava/lang/String; = "app_target_price_cc_selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_TARGET_PRICE_ORDER_ABANDONED:Ljava/lang/String; = "App Target Price Order Abandoned"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_TARGET_PRICE_ORDER_CLICKED:Ljava/lang/String; = "app_target_price_order_clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_TARGET_PRICE_PAYMENT_TYPE_SELECTED:Ljava/lang/String; = "app_target_price_payment_type_selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_TARGET_PRICE_PERCENTAGE_CHANGES_SELECTED:Ljava/lang/String; = "app_target_price_percentage_changes_selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_TARGET_PRICE_POPUP_CLICKED:Ljava/lang/String; = "app_target_price_popup_clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_TRANSACTION_CASHBACK_WALLET_BUTTON_CLICKED:Ljava/lang/String; = "User Clicks the Wallet button"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_TRANSACTION_HISTORY_EXPORTED:Ljava/lang/String; = "app_transaction_history_exported"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_UNIVERSITY_ENTRY_POINT_CLICKED:Ljava/lang/String; = "App University Entry Point Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_WALLET_ADDRESS_WHITELISTED:Ljava/lang/String; = "App Wallet Address Whitelisted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_AUTO_TOP_UP_AMOUNT_SELECTED:Ljava/lang/String; = "Auto Top Up Amount Selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_AUTO_TOP_UP_CONFIRMATION_PAGE_VIEWED:Ljava/lang/String; = "Auto Top Up Confirmation Page Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_AUTO_TOP_UP_DISABLE_CLICK:Ljava/lang/String; = "Auto Top Up Disable Button Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_AUTO_TOP_UP_EDIT_CLICK:Ljava/lang/String; = "Auto Top Up Edit Button Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_AUTO_TOP_UP_ENTRY_CLICKED:Ljava/lang/String; = "Auto Top Up Entrypoint Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_AUTO_TOP_UP_METHOD_SELECTED:Ljava/lang/String; = "Auto Top Up Method Selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_AUTO_TOP_UP_SET_UP_CLICK:Ljava/lang/String; = "Auto Top Up Set Up Button Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_BUY_AGAIN_CLICK_BUY_AGAIN:Ljava/lang/String; = "App Purchase Confirmation Buy Same Coin Initiated"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_BUY_AGAIN_CLICK_BUY_MORE:Ljava/lang/String; = "App Purchase Confirmation Buy Generic Crypto Initiated"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_BUY_AGAIN_TRANSACTION_REVIEW:Ljava/lang/String; = "App Purchase Transaction Review"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_BUY_AGAIN_TRANSACTION_SUCCESS:Ljava/lang/String; = "App Purchase Transaction Success"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_BUY_CRYPTO_BUTTON_CLICKED:Ljava/lang/String; = "App Buy Crypto Button Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_BUY_CRYPTO_SELECTED:Ljava/lang/String; = "App Crypto Purchase Order Selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_BUY_ORDER_ABANDONED:Ljava/lang/String; = "App Crypto Purchase Order Abandoned"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_BUY_ORDER_STARTED:Ljava/lang/String; = "App Crypto Purchase Order Initiated"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CARD_APPLICATION_STARTED:Ljava/lang/String; = "App Card Application Started"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CARD_PAGEVIEW:Ljava/lang/String; = "App Card Homepage Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CARD_PROMOTION_DOSH:Ljava/lang/String; = "App Card Promotion Pop Up Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CARD_PROMOTION_DOSH_CLOSE_POPUP:Ljava/lang/String; = "App Card Promotion Pop Up Closed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CARD_PROMOTION_DOSH_ENTRY_POINT:Ljava/lang/String; = "App Card Dosh Entry Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CARD_PROMOTION_DOSH_EXPLORE_OFFER:Ljava/lang/String; = "App Card Promotion Pop Up Explore Offer Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CARD_PROMOTION_DOSH_LEARN_MORE:Ljava/lang/String; = "App Card Promotion Pop Up Learn More Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CARD_STAKE_SELECTED:Ljava/lang/String; = "App Card Stake Button Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CARD_TOP_UP_ORDER_ABANDONED:Ljava/lang/String; = "App Card Top up Order Abandoned"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CARD_TOP_UP_ORDER_CONFIRMED:Ljava/lang/String; = "Card Top Up Order Confirmed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CARD_TOP_UP_ORDER_STARTED:Ljava/lang/String; = "Card Top Up Order Started"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CARD_VIEWED:Ljava/lang/String; = "App Card Nav Bar Tab Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CRYPTO_PURCHASE_VIEWED:Ljava/lang/String; = "App Crypto Purchase Order Initiated Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CS_BUTTON_CLICKED:Ljava/lang/String; = "App CS Button Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DEFI_WITHDRAWAL_CONFIRMED:Ljava/lang/String; = "App DeFi Withdrawal Confirmed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DEPOSIT_ADDITIONAL_INFO_ABANDON:Ljava/lang/String; = "App Deposit Additional Information Abandoned"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DEPOSIT_ADDITIONAL_INFO_CLICK_SUBMIT:Ljava/lang/String; = "App Deposit Additional Information Submitted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DEPOSIT_ADDITIONAL_INFO_VIEWED:Ljava/lang/String; = "App Deposit Additional Information Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DEPOSIT_CRYPTO_CLICKED:Ljava/lang/String; = "App Deposit Button Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DEPOSIT_LIST_ABANDON:Ljava/lang/String; = "App Deposit List Abandoned"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DEPOSIT_LIST_CLICK_SUBMIT:Ljava/lang/String; = "App Deposit List Submit Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DEPOSIT_LIST_VIEWED:Ljava/lang/String; = "App Deposit List Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EXCHANGE_WITHDRAWAL_CONFIRMED:Ljava/lang/String; = "App Exchange Withdrawal Confirmed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIAT_DEPOSIT:Ljava/lang/String; = "App FIAT Deposit Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIAT_WALLET:Ljava/lang/String; = "App FIAT Wallet Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIAT_WALLET_KYC_INITIATED:Ljava/lang/String; = "App FIAT Wallet KYC Initiated"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GIFT_CARD_2FA_ATTEMPTED:Ljava/lang/String; = "App Gift 2FA Attempted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GIFT_CARD_2FA_SETUP_VIEWED:Ljava/lang/String; = "App Gift Card 2FA Setup Page Reviewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GIFT_CARD_2FA_VIEWED:Ljava/lang/String; = "App Gift Card 2FA Verification Screen Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GIFT_CARD_BRAND_SEARCHED:Ljava/lang/String; = "App Gift Card Brands Searched"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GIFT_CARD_BRAND_SELECTED:Ljava/lang/String; = "App Gift Card Brand Selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GIFT_CARD_CATEGORY_SELECTED:Ljava/lang/String; = "App Gift Card Category Selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GIFT_CARD_CONFIRMATION_VIEWED:Ljava/lang/String; = "App Gift Card Confirmation Screen Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GIFT_CARD_COUNTRY_SELECTED:Ljava/lang/String; = "App Gift Card Country Selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GIFT_CARD_DETAILS_VIEWED:Ljava/lang/String; = "App Gift Card Brands Detail Page Reviewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GIFT_CARD_MAINPAGE:Ljava/lang/String; = "App Gift Card Mainpage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GIFT_CARD_PAYMENT_REVIEWED:Ljava/lang/String; = "App Gift Card Payment Reviewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GIFT_CARD_PURCHASED_CONFIRMED:Ljava/lang/String; = "App Gift Card Purchase Confirmed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GIFT_CARD_SHOP_ENTERED:Ljava/lang/String; = "App Gift Card Shop Entered"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_HOMEPAGE_PAGEVIEW:Ljava/lang/String; = "App Homepage Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_HOME_SUPERCHARGER_CLICKED:Ljava/lang/String; = "App Home Supercharger Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_HOME_SUPERMENU_CLICKED:Ljava/lang/String; = "App Superapp Menu Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_HOME_USDC_CLICKED:Ljava/lang/String; = "App Home USDC Banner Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_KNOCKOUTS_ENTRY_POINT_CLICKED:Ljava/lang/String; = "App Knock-Outs Entry Point Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_KNOCKOUTS_HELP_CLICKED:Ljava/lang/String; = "App Knock-Outs Help Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_KNOCKOUTS_LIMITED_TRADING_PAGE_VIEW:Ljava/lang/String; = "App Knock-Outs Limited Trading Screen Pageview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_KNOCKOUTS_ORDER_HISTORY_PAGE_VIEW:Ljava/lang/String; = "App Knock-Outs Order History Pageview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_KNOCKOUTS_ORDER_SUCCESS:Ljava/lang/String; = "App Knock-Outs Order Success Pageview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_KNOCKOUTS_POSITION_DETAIL_VIEW:Ljava/lang/String; = "App Knock-Outs Position Details Pageview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_KNOCKOUTS_TRADE_CONFIRMATION_CANCEL:Ljava/lang/String; = "App Knock-Outs Order Confirmation Cancel Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_KNOCKOUTS_TRADE_CONFIRMATION_CLICKED:Ljava/lang/String; = "App Knock-Outs Order Confirmation Confirm Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_KNOCKOUTS_TRADE_FORM_VIEW:Ljava/lang/String; = "App Knock-Outs Order Input Screen Pageview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_KNOCKOUTS_TRADE_SCREEN_NEXT_CLICKED:Ljava/lang/String; = "App Knock-Outs Trading Screen Next Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_KNOCKOUTS_TRADE_SCREEN_VIEW:Ljava/lang/String; = "App Knock-Outs Trading Screen Pageview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_KNOCKOUTS_TUTORIAL_HOW_END_VIEW:Ljava/lang/String; = "App Knock-Outs Tutorial How End View"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_KNOCKOUTS_TUTORIAL_HOW_START_VIEW:Ljava/lang/String; = "App Knock-Outs Tutorial How Start View"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_KNOCKOUTS_TUTORIAL_START_VIEW:Ljava/lang/String; = "App Knock-Outs Tutorial Start View"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_KNOCKOUTS_TUTORIAL_WHY_END_VIEW:Ljava/lang/String; = "App Knock-Outs Tutorial Why End View"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_KNOCKOUTS_TUTORIAL_WHY_START_VIEW:Ljava/lang/String; = "App Knock-Outs Tutorial Why Start View"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_MISSION_ENTERED:Ljava/lang/String; = "App Mission Entered"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NAME_APP_PRIME_MARGIN_ENTRY_POINT_CLICKED:Ljava/lang/String; = "App Prime Margin Entry Point Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NEW_FIAT_PAYMENT_METHOD_INITIATED:Ljava/lang/String; = "App New FIAT Payment Method Initiated"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NEW_FIAT_WALLET_ACCEPT_TNC:Ljava/lang/String; = "App New FIAT Wallet Accept T&Cs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NEW_FIAT_WALLET_TNC_VIEWED:Ljava/lang/String; = "App New FIAT Wallet T&Cs Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NFT_BANNER_CLICKED:Ljava/lang/String; = "App Homepage NFT Banner Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NFT_ENTRY_POINT_CLICKED:Ljava/lang/String; = "NFT Entry Point Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NFT_HEADER_BACK_CLICKED:Ljava/lang/String; = "App NFT Header Back Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NFT_ITEM_CLICKED:Ljava/lang/String; = "NFT Item Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NFT_ITEM_LIKED:Ljava/lang/String; = "App NFT Item Liked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NFT_LATEST_DROP_CLICKED:Ljava/lang/String; = "App NFT Latest Drop Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NFT_LATEST_DROP_SCROLL:Ljava/lang/String; = "App NFT Latest Drop Scroll"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NFT_LATEST_DROP_SEE_ALL_CLICKED:Ljava/lang/String; = "App NFT Latest Drop See All Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NFT_MARKETPLACE_FILTER_SELECTED:Ljava/lang/String; = "NFT Marketplace Filter Selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NFT_MARKETPLACE_VIEWED:Ljava/lang/String; = "NFT Marketplace Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NFT_NATIVE_HEADER_CLICKED:Ljava/lang/String; = "App NFT Native Header Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NFT_PAYMENT_FAILURE_VIEWED:Ljava/lang/String; = "App NFT Payment Failure Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NFT_SETTING_VISITED:Ljava/lang/String; = "App NFT Setting Visited"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NFT_SUCCESSFUL_LOGIN:Ljava/lang/String; = "NFT Successful Login"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NFT_TNC_ACCEPTED:Ljava/lang/String; = "NFT T&C Accepted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NFT_TNC_VIEWED:Ljava/lang/String; = "NFT T&C Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NFT_TOP_COLLECTION_CLICKED:Ljava/lang/String; = "App NFT Top Collection Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NFT_TOP_COLLECTION_DATE_FILTER_SELECTED:Ljava/lang/String; = "App NFT Top Collection Date Filter Selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NFT_TOP_COLLECTION_SEE_LESS_CLICKED:Ljava/lang/String; = "App NFT Top Collection See Less Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NFT_TOP_COLLECTION_SEE_MORE_CLICKED:Ljava/lang/String; = "App NFT Top Collection See More Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NFT_TOP_COLLECTION_SORTING_OPTION_SELECTED:Ljava/lang/String; = "App NFT Top Collection Sorting Option Selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ONBOARDING_DOCUMENT_SCANNING_STARTED:Ljava/lang/String; = "App Onboarding Document Submission Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ONBOARDING_VERIFICIATION_STARTED:Ljava/lang/String; = "App Onboarding Document Submission Button Completed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PASSKEYS_INFO_PAGE_VIEWED:Ljava/lang/String; = "App Passkeys Info Page Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PASSKEYS_MANDATORY_PASSKEY_TWO_FA_SETUP_CLICKED:Ljava/lang/String; = "App Mandatory Passkey 2FA Set Up Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PASSKEYS_PASSKEY_VERIFY_METHOD_CHANGE:Ljava/lang/String; = "App Passkey Verification Method Changed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PASSKEYS_POPUP_VIEWED:Ljava/lang/String; = "App Passkeys Pop Up Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PASSKEYS_VERIFICATION_FAILED:Ljava/lang/String; = "App Passkey Verification Failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PASSKEYS_WITHDRAWAL_CONFIRMED:Ljava/lang/String; = "App Withdrawal Confirmed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PASSKEYS_WITHDRAWAL_PASSKEY_TWO_FA_SETUP_CLICKED:Ljava/lang/String; = "App Withdrawal Passkey 2FA Setup Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_2FA_ATTEMPTED:Ljava/lang/String; = "App Pay 2FA Attempted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_2FA_VIEWED:Ljava/lang/String; = "App Pay 2FA Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_BANNER_CLICKED:Ljava/lang/String; = "App Pay Banners Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_BANNER_VIEWED:Ljava/lang/String; = "App Pay Banners Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_CURRENCY_SELECTED:Ljava/lang/String; = "App Pay Cryptocurrency Selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_HISTORY_PAGE:Ljava/lang/String; = "App Pay Transaction History"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_LANDING:Ljava/lang/String; = "App Pay Mainpage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_MY_GIFT_CARD:Ljava/lang/String; = "App Pay My Gift Cards"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_PAYMENT_CONFIRMED:Ljava/lang/String; = "App Pay Payment Confirmed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_PAYMENT_SUCCESS_VIEWED:Ljava/lang/String; = "App Pay Payment Success Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_QR_SCANNED:Ljava/lang/String; = "App Pay QR Scanned"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_REWARDS_MAIN_PAGE:Ljava/lang/String; = "App Pay Rewards"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_SELECTED:Ljava/lang/String; = "App Pay Entry Point Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_SEND_SELECTED:Ljava/lang/String; = "App Pay Send Entry Point Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_SETUP_TOTP_SECOND_SCREEN:Ljava/lang/String; = "App Pay 2FA Set Up Second Screen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_SHOP_DIRECTORY_CATEGORY_SELECTED:Ljava/lang/String; = "App Pay Merchant Category Selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_SHOP_DIRECTORY_MERCHANT_SELECTED:Ljava/lang/String; = "App Pay Merchant Selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PREDICT_ENTRY_POINT_CLICKED:Ljava/lang/String; = "App Predict Entry Point Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PYF_AMOUNT_ENTERED:Ljava/lang/String; = "App PYF Amount Entered"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PYF_CONTACT_INITIATED:Ljava/lang/String; = "App PYF Contact Initiated"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PYF_INVITE_SENT:Ljava/lang/String; = "App PYF Non-User Invite Sent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PYF_MAIN:Ljava/lang/String; = "App Pay PYF Main"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PYF_TRANSACTION_CONFIRMED:Ljava/lang/String; = "App PYF Transaction Confirmed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_REWARD_PAGEVIEW:Ljava/lang/String; = "App Reward Page Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_SELL_CRYPTO_CLICKED:Ljava/lang/String; = "App Sell Crypto Button Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_SELL_CRYPTO_SELECTED:Ljava/lang/String; = "App Sell Crypto Button Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_SELL_ORDER_ABANDONED:Ljava/lang/String; = "App Crypto Sell Order Abandoned"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_SELL_ORDER_STARTED:Ljava/lang/String; = "App Crypto Sell Order Initiated"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_SEND_ORDER_ABANDONED:Ljava/lang/String; = "App Pay Send Contact Order Abandoned"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_SPORTS_ENTRY_POINT_CLICKED:Ljava/lang/String; = "App Sports Entry Point Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_STRIKES_ENTRY_POINT_CLICKED:Ljava/lang/String; = "App Strikes Entry Point Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_TRUSTED_DEVICES_MANAGEMENT_CLICKED:Ljava/lang/String; = "App Trusted Devices Management Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_UNIFIED_LOGIN_X_SUCCESSFUL_LOGIN:Ljava/lang/String; = "X Successful Login"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_UNIFIED_LOGIN_X_TNC_ACCEPTED:Ljava/lang/String; = "X T&C Accepted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_WITHDRAW_CRYPTO_CLICKED:Ljava/lang/String; = "App Withdrawal Button Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_ACCOUNT_CLOSURE_ACTION:Ljava/lang/String; = "action"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_ACCOUNT_CLOSURE_REASON:Ljava/lang/String; = "reason"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_AMOUNT_IN_USD:Ljava/lang/String; = "placed_amount_in_usd"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_ANNUAL_INTEREST_RATE:Ljava/lang/String; = "annual_interest_rate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_APPLIED_CARD_TIER:Ljava/lang/String; = "applied_card_tier"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_APP_NFT_CONNECTED_AT:Ljava/lang/String; = "app_nft_connected_at"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_APP_NFT_LAST_USED_AT:Ljava/lang/String; = "app_nft_last_used_at"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_APP_NFT_SEARCH_KEY_WORDS:Ljava/lang/String; = "key_words"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_ASSET_UUID:Ljava/lang/String; = "asset_uuid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_ATTRIBUTES:Ljava/lang/String; = "attributes"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_AVAILABLE_BALANCE:Ljava/lang/String; = "available_balance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_AVERAGE_ENTRY_PRICE:Ljava/lang/String; = "average_entry_price"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_BALANCE_THRESHOLD:Ljava/lang/String; = "balance_threshold"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_BANNER_NAME:Ljava/lang/String; = "banner_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_BUTTON_NAME:Ljava/lang/String; = "button_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_BUYNOW_PRICE_USD:Ljava/lang/String; = "buynow_price_usd"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_BUY_FEE:Ljava/lang/String; = "buy_fee"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_CARD_LEVEL:Ljava/lang/String; = "card_level"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_CARD_PROGRAM_ID:Ljava/lang/String; = "card_program_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_CARD_REGION:Ljava/lang/String; = "card_region"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_CARD_TIER:Ljava/lang/String; = "card_tier"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_CASHBACK_PERCENTAGE:Ljava/lang/String; = "cashback_percentage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_CATEGORY:Ljava/lang/String; = "category"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_CHAIN:Ljava/lang/String; = "chain"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_COLLECTION_DEEPLINK:Ljava/lang/String; = "collection_deeplink"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_COLLECTION_ID:Ljava/lang/String; = "collection_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_COLLECTION_IMG_DEEPLINK:Ljava/lang/String; = "collection_img_deeplink"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_COLLECTION_NAME:Ljava/lang/String; = "collection_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_COLLECTION_UUID:Ljava/lang/String; = "collection_uuid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_CONTENT_TYPE:Ljava/lang/String; = "content_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_CONTRACT_EXPIRY_DATE:Ljava/lang/String; = "contract_expiry_date"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_CONTRACT_PRICE:Ljava/lang/String; = "contract_price"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_CONTRACT_TYPE:Ljava/lang/String; = "contract_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_COUNTRY:Ljava/lang/String; = "country"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_COVER_URL_IMAGE:Ljava/lang/String; = "cover_url_image"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_CREATOR_ID:Ljava/lang/String; = "creator_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_CREATOR_NAME:Ljava/lang/String; = "creator_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_CREATOR_PROFILE_ICON_URL:Ljava/lang/String; = "creator_profile_icon_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_CREATOR_PROFILE_URL:Ljava/lang/String; = "creator_profile_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_CREATOR_USER_NAME:Ljava/lang/String; = "creator_username"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_CTA_STATE:Ljava/lang/String; = "cta_state"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_CURATED:Ljava/lang/String; = "curated"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_CURRENT_CARD_TIER:Ljava/lang/String; = "current_card_tier"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_CURRENT_STATUS:Ljava/lang/String; = "current_status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DATETIME:Ljava/lang/String; = "datetime"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DEPOSIT_CCY_AMOUNT:Ljava/lang/String; = "deposit_ccy_amount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DEPOSIT_DURATION:Ljava/lang/String; = "duration"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DEPOSIT_FROM_ADDRESS:Ljava/lang/String; = "from_address"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DEPOSIT_FROM_AMOUNT:Ljava/lang/String; = "from_amount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DEPOSIT_FROM_CURRENCY:Ljava/lang/String; = "from_currency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DEPOSIT_NUMBER:Ljava/lang/String; = "numbers_deposit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DEPOSIT_RECEIVE_TIMESTAMP:Ljava/lang/String; = "deposit_receive_timestamp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DEPOSIT_SENDER_NAME:Ljava/lang/String; = "sender_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DEPOSIT_WALLET_TYPE:Ljava/lang/String; = "wallet_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DEVICE:Ljava/lang/String; = "device"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DEVICE_ENTRY_CHANNEL:Ljava/lang/String; = "entry_channel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DEVICE_TRUST_ACTION:Ljava/lang/String; = "action"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DEVICE_TRUST_STATUS:Ljava/lang/String; = "device_trust_status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DIAMOND_QTY:Ljava/lang/String; = "diamond_qty"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DOCUMENT_ISSUING_COUNTRY:Ljava/lang/String; = "document_issuing_country"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DOCUMENT_TYPE:Ljava/lang/String; = "document_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DROPOFF_PAGE:Ljava/lang/String; = "dropoff_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DROP_DEEPLINK:Ljava/lang/String; = "drop_deeplink"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DROP_ID:Ljava/lang/String; = "drop_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DROP_IMG_DEEPLINK:Ljava/lang/String; = "drop_img_deeplink"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DROP_NAME:Ljava/lang/String; = "drop_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_DROP_UUID:Ljava/lang/String; = "drop_uuid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_EDITION_ID:Ljava/lang/String; = "edition_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_ENTRY_CHANNEL:Ljava/lang/String; = "entry_channel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_ENTRY_SOURCE:Ljava/lang/String; = "entry_source"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_EXCHANGE_FEE:Ljava/lang/String; = "exchange_fee"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_FIAT_AMOUNT:Ljava/lang/String; = "fiat_amount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_FIAT_CURRENCY:Ljava/lang/String; = "fiat_currency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_FILTERING_OPTION:Ljava/lang/String; = "filtering_option"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_FLOOR_AMOUNT:Ljava/lang/String; = "floor_amount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_FROM_AMOUNT:Ljava/lang/String; = "from_amount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_FROM_AMOUNT_IN_USD:Ljava/lang/String; = "from_amount_in_usd"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_FROM_CCY_AMOUNT:Ljava/lang/String; = "from_ccy_amount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_FROM_CCY_SYMBOL:Ljava/lang/String; = "from_ccy_symbol"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_FROM_CURRENCY:Ljava/lang/String; = "from_currency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_GIFT_CARD_BRAND_ID:Ljava/lang/String; = "gift_card_brand_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_GIFT_CARD_BRAND_NAME:Ljava/lang/String; = "gift_card_brand_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_GIFT_CARD_COUNTRY:Ljava/lang/String; = "gift_card_country"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_GRAPH_TIMEFRAME:Ljava/lang/String; = "graph_timeframe"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_INTEREST_REWARD_RATE:Ljava/lang/String; = "interest_reward_rate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_IN_FAVOURITES:Ljava/lang/String; = "in_favourites"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_IS_COLLECTION:Ljava/lang/String; = "is_collection"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_IS_DRAWER:Ljava/lang/String; = "is_drawer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_IS_RECENT_RESEARCH:Ljava/lang/String; = "is_recent_searches"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_IS_VERIFIED_COLLECTION:Ljava/lang/String; = "is_verified_collection"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_IS_VERIFIED_CREATOR:Ljava/lang/String; = "is_verified_creator"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_ITEM:Ljava/lang/String; = "item"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_ITEM_URL:Ljava/lang/String; = "item_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_KNOCKOUT_CURRENCY:Ljava/lang/String; = "knockout_currency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_KYC_STATUS:Ljava/lang/String; = "kyc_status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_KYC_STATUS_POST_KYC:Ljava/lang/String; = "post_kyc"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_KYC_STATUS_PRE_KYC:Ljava/lang/String; = "pre_kyc"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_LIKE_COUNT:Ljava/lang/String; = "like_count"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_LISTING_SOURCE:Ljava/lang/String; = "listing_source"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_LISTING_TYPE:Ljava/lang/String; = "listing_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_LOCKED_AMOUNT:Ljava/lang/String; = "locked_amount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_MAX_LOSS:Ljava/lang/String; = "max_loss"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_MAX_PRICE:Ljava/lang/String; = "maximum_price"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_MAX_PROFIT:Ljava/lang/String; = "max_profit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_MERCHANT_NAME:Ljava/lang/String; = "merchant_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_MERCHANT_REFERENCE:Ljava/lang/String; = "merchant_reference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_MIN_PRICE:Ljava/lang/String; = "minimum_price"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_MISSION_ICON_URL:Ljava/lang/String; = "mission_icon_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_MISSION_KEY:Ljava/lang/String; = "mission_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_MISSION_NAME:Ljava/lang/String; = "mission_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_MISSION_TYPE:Ljava/lang/String; = "mission_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_MODULE_VARIATION:Ljava/lang/String; = "module_variation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_MY_NFT:Ljava/lang/String; = "my_nft"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_NFT_COLLECTIBLE_PRICE_USD:Ljava/lang/String; = "price_usd"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_NFT_COLLECTIBLE_SELLER_ID:Ljava/lang/String; = "seller_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_NFT_COLLECTIBLE_SELL_TYPE:Ljava/lang/String; = "sell_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_NFT_COLLECTIBLE_TYPE:Ljava/lang/String; = "type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_NFT_ENTRY_POINT_CLICK:Ljava/lang/String; = "entry_point_click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_NFT_EXECUTION_TYPE:Ljava/lang/String; = "execution_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_NUMBER_OF_CONTRACT:Ljava/lang/String; = "number_of_contract"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_NUMBER_OF_CONTRACT_OPEN:Ljava/lang/String; = "number_of_contract_open"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_OPERATOR_ID:Ljava/lang/String; = "operator_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_ORDER_PLACED_AT:Ljava/lang/String; = "order_placed_at"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_ORDER_VALUE:Ljava/lang/String; = "order_value"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_OWNERS_AMOUNT:Ljava/lang/String; = "owners_amount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_PASSCODE_RESET_VERIFICATION_REQUIRED:Ljava/lang/String; = "verification_required"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_PASSKEYS_ACTION:Ljava/lang/String; = "action"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_PASSKEYS_ENTRY_CHANNEL:Ljava/lang/String; = "entry_channel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_PASSKEYS_SETUP:Ljava/lang/String; = "passkey_setup"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_PASSKEYS_VERIFY_METHOD:Ljava/lang/String; = "verification_method"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_PASSKEYS_WITHDRAWAL_CHANNEL:Ljava/lang/String; = "withdrawal_channel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_PAYMENT_CCY:Ljava/lang/String; = "payment_ccy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_PAYMENT_ID:Ljava/lang/String; = "payment_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_PAYMENT_METHOD:Ljava/lang/String; = "payment_method"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_PAYMENT_TYPE:Ljava/lang/String; = "payment_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_PHONE_COUNTRY:Ljava/lang/String; = "phone_country"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_PREFERRED_LANGUAGE:Ljava/lang/String; = "preferred_language"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_QR_TYPE:Ljava/lang/String; = "QR_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_REASON:Ljava/lang/String; = "reason"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_REASONCRYPTO_SYMBOL:Ljava/lang/String; = "reasoncrypto_symbol"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_RECEIVE_CCY_AMOUNT:Ljava/lang/String; = "receive_ccy_amount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_RECEIVE_CCY_SYMBOL:Ljava/lang/String; = "receive_ccy_symbol"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_RECEIVE_PAYMENT_TYPE:Ljava/lang/String; = "receive_payment_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_REFERRAL_SCREEN:Ljava/lang/String; = "referral_screen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_REJECTED_REASON:Ljava/lang/String; = "rejected_reason"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_RESPONSE:Ljava/lang/String; = "response"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_ROLLING_TRADE_ALERT:Ljava/lang/String; = "rolling_trade_alert"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_SALE_MODE:Ljava/lang/String; = "sale_mode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_SEND_CCY_AMOUNT:Ljava/lang/String; = "send_ccy_amount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_SEND_CCY_SYMBOL:Ljava/lang/String; = "send_ccy_symbol"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_SEQUENCE:Ljava/lang/String; = "sequence"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_SESSION_ID:Ljava/lang/String; = "session_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_SOCIAL_LINK:Ljava/lang/String; = "social_link"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_SORTING_OPTION:Ljava/lang/String; = "sorting_option"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_SORT_SELECTED:Ljava/lang/String; = "sort_selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_STOP_PRICE:Ljava/lang/String; = "stop_price"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_TAG:Ljava/lang/String; = "tag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_TARGET_PRICE:Ljava/lang/String; = "target_price"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_TECHNOLOGY_FEE:Ljava/lang/String; = "technology_fee"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_TERM_LENGTH:Ljava/lang/String; = "term_length"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_TERM_TYPE:Ljava/lang/String; = "term_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_TIMESTAMP:Ljava/lang/String; = "timestamp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_TOKEN:Ljava/lang/String; = "token"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_TOKEN_TYPE:Ljava/lang/String; = "token_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_TOPUP_AMOUNT:Ljava/lang/String; = "topup_amount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_TOPUP_CCY_AMOUNT:Ljava/lang/String; = "topup_ccy_amount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_TOPUP_CCY_SYMBOL:Ljava/lang/String; = "topup_ccy_symbol"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_TOPUP_TYPE:Ljava/lang/String; = "topup_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_TOP_UP_METHOD:Ljava/lang/String; = "top_up_method"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_TO_AMOUNT:Ljava/lang/String; = "to_amount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_TO_AMOUNT_IN_USD:Ljava/lang/String; = "to_amount_in_usd"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_TO_CURRENCY:Ljava/lang/String; = "to_currency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_TRADED_AMOUNT:Ljava/lang/String; = "traded_amount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_TRANSACTED_USER:Ljava/lang/String; = "transacted_users"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_TWO_FA_PASSED:Ljava/lang/String; = "totp_pass"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_TWO_FA_SKIPPED:Ljava/lang/String; = "totp_skipped"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_TYPE_OF_ENTRANCE:Ljava/lang/String; = "type_of_entrance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_UPDOWNS_SLIPPAGE_TOLERANCE:Ljava/lang/String; = "updowns_slippage_tolerance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_USER_ENTRY_FLAG:Ljava/lang/String; = "user_entry_flag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_USER_PHONE_COUNTRY:Ljava/lang/String; = "user_phone_country"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_USER_SELECTED_COUNTRY:Ljava/lang/String; = "user_selected_country"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_USER_UUID:Ljava/lang/String; = "user_uuid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_VIEW_COUNT:Ljava/lang/String; = "view_count"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAMS_WALLET_PROVIDER:Ljava/lang/String; = "wallet_provider"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_CATEGORY:Ljava/lang/String; = "category"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_PERSONALISATION_STATUS:Ljava/lang/String; = "personalisation_status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_PERSONALISATION_TOGGLE_TO:Ljava/lang/String; = "toggle_to"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_APP_ORDER_INITIATED_VIEWED:Ljava/lang/String; = "app_order_initiated_viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_APP_PASSCODE_RESET_LIVENESS_CHECK_INITIATED:Ljava/lang/String; = "App Passcode Reset Liveness Check Initiated"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_APP_TARGET_PRICE_PAGEVIEW:Ljava/lang/String; = "app_target_price_pageview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_EVENT_APP_RATING_THANK_YOU_PROMPT_SCREENVIEW:Ljava/lang/String; = "App Rating Thank you Prompt ScreenView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_EVENT_APP_SUPER_APP_MENU_VIEWED:Ljava/lang/String; = "app_super_app_menu_viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_EVENT_APP_TARGET_PRICE_OPEN_ORDER_VIEWED:Ljava/lang/String; = "app_target_price_open_order_viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_EVENT_APP_TARGET_PRICE_ORDER_HISTORY_VIEWED:Ljava/lang/String; = "app_target_price_order_history_viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_EVENT_APP_TARGET_PRICE_POPUP_VIEWED:Ljava/lang/String; = "app_target_price_popup_viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_PYF_PENDING_NON_USER_YET:Ljava/lang/String; = "APP PYF Non-User Page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STOP_LOSS_PRICE:Ljava/lang/String; = "stop_loss_price"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STOP_LOSS_TYPE:Ljava/lang/String; = "stop_loss_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAKE_PROFIT_PRICE:Ljava/lang/String; = "take_profit_price"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAKE_PROFIT_TYPE:Ljava/lang/String; = "take_profit_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRAITS_IS_ROOT:Ljava/lang/String; = "isRoot"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ACCOUNT_CLOSURE_CLOSE_ACCOUNT:Ljava/lang/String; = "close_account"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ACCOUNT_CLOSURE_CONTINUE:Ljava/lang/String; = "continue"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ACCOUNT_CLOSURE_CS:Ljava/lang/String; = "contact_cs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ACCOUNT_CLOSURE_KEEP_ACCOUNT:Ljava/lang/String; = "keep_account"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ACCOUNT_CLOSURE_REASON_CHANGE_NOTIFICATION_SETTINGS:Ljava/lang/String; = "change_notification_settings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ACCOUNT_CLOSURE_REASON_CHANGE_SECURITY_SETTINGS:Ljava/lang/String; = "change_security_settings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ACCOUNT_CLOSURE_REASON_ISSUE_WITH_ACCOUNT:Ljava/lang/String; = "account_issues"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ACCOUNT_CLOSURE_REASON_NOT_INTERESTED_IN_CRYPTO:Ljava/lang/String; = "not_interested_in_crypto"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ACCOUNT_CLOSURE_REASON_PREFER_OTHER_PLATFORMS:Ljava/lang/String; = "prefer_other_platforms"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ACCOUNT_CLOSURE_REASON_PRIVACY_CONCERNS:Ljava/lang/String; = "privacy_concerns"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ACCOUNT_CLOSURE_REASON_SECURITY_CONCERNS:Ljava/lang/String; = "security_concerns"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ACCOUNT_CLOSURE_REASON_SOMETHING_ELSE:Ljava/lang/String; = "something_else"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ACCOUNT_CLOSURE_REASON_TOO_MANY_EMAILS:Ljava/lang/String; = "too_many_emails"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_BUY_CHANNEL_ACCOUNTS:Ljava/lang/String; = "accounts_drawer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_BUY_CHANNEL_FAVORITES:Ljava/lang/String; = "favourites_drawer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_BUY_CHANNEL_FIAT:Ljava/lang/String; = "fiat_drawer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_BUY_CHANNEL_HOME_QUICK_BTN:Ljava/lang/String; = "home_quick_actions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_BUY_CHANNEL_HOME_TRANSFER:Ljava/lang/String; = "home_transfer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_BUY_CHANNEL_QUICK_ACTION_DRAWER:Ljava/lang/String; = "quick_action_drawer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_BUY_CHANNEL_SUPERAPP:Ljava/lang/String; = "superappmenu_buy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_BUY_CHANNEL_TRACK:Ljava/lang/String; = "track_drawer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_BUY_CHANNEL_TRACK_FAVORITES:Ljava/lang/String; = "track_favourites_drawer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_BUY_CHANNEL_TRADE:Ljava/lang/String; = "trade_drawer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_CASH:Ljava/lang/String; = "Cash"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_CREDIT_CARD:Ljava/lang/String; = "credit_card"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_CRYPTO:Ljava/lang/String; = "Crypto"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_CRYPTO_WALLET:Ljava/lang/String; = "crypto_wallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_CTA_STATE_BUY_NOW:Ljava/lang/String; = "buy_now"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_CTA_STATE_MAKE_OFFER:Ljava/lang/String; = "make_offer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_CTA_STATE_MAKE_PAYMENT:Ljava/lang/String; = "make_payment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_CTA_STATE_PLACE_BID:Ljava/lang/String; = "place_bid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_DEVICE_ENTRY_POPUP:Ljava/lang/String; = "pop_up_dialog"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_DEVICE_ENTRY_SETTING_MENU:Ljava/lang/String; = "settings_menu"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_DEVICE_TRUST_STATUS_TRUSTED:Ljava/lang/String; = "trusted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_DEVICE_TRUST_STATUS_UNTRUSTED:Ljava/lang/String; = "untrusted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_DISMISS:Ljava/lang/String; = "dismiss"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_APP_MENU:Ljava/lang/String; = "app_menu_entry"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_BUY_GIFT_CARD_ON_MY_GIFT_CARD:Ljava/lang/String; = "buy_button_on_my_gift_card"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_CHANNEL_HOME:Ljava/lang/String; = "home"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_CHANNEL_MAIN_SEARCH:Ljava/lang/String; = "main_search"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_CHANNEL_MARKETPLACE:Ljava/lang/String; = "marketplace"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_CHANNEL_NATIVE_COLLECTIBLE_DETAILS:Ljava/lang/String; = "native_collectible_details"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_CHANNEL_NATIVE_COLLECTION_DETAILS:Ljava/lang/String; = "native_collection_details"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_CHANNEL_NATIVE_NFT_HOME:Ljava/lang/String; = "native_nft_home"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_CHANNEL_NFT_SETTING:Ljava/lang/String; = "nft_setting"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_CHANNEL_NFT_TAB:Ljava/lang/String; = "nft_tab"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_CHANNEL_RECENT_SEARCHS:Ljava/lang/String; = "recent_searches"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_CHANNEL_SEARCH:Ljava/lang/String; = "search"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_CHANNEL_SEE_ALL_COLLECTIBLES:Ljava/lang/String; = "see_all_collectibles"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_CHANNEL_SEE_ALL_COLLECTIONS:Ljava/lang/String; = "see_all_collections"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_COIN_INFO:Ljava/lang/String; = "coin_info_entry"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_COIN_WALLET:Ljava/lang/String; = "coin_wallet_entry"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_DEEPLINK:Ljava/lang/String; = "deeplink"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_GIFT_CARD_ENTRY:Ljava/lang/String; = "gift_card_home_entry"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_GIFT_CARD_HOME_PAGE:Ljava/lang/String; = "gift_card_home_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_HOME_BANNER:Ljava/lang/String; = "homescreen_banner_entry"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_INAPP_POPUP:Ljava/lang/String; = "in_app_pop_up_entry"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_INDIVIDUAL_WALLET:Ljava/lang/String; = "individual_wallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_PAY_LANDING:Ljava/lang/String; = "pay_landing_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_PAY_LANDING_BANNER:Ljava/lang/String; = "pay_landing_banner"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_PAY_LANDING_QUICK_ACTION:Ljava/lang/String; = "pay_landing_quick_action"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_PAY_LANDING_SEE_ALL:Ljava/lang/String; = "pay_landing_see_all"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_POINT_CARD:Ljava/lang/String; = "card_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_POINT_HOME:Ljava/lang/String; = "home_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_POINT_POPUP:Ljava/lang/String; = "Popup_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_POINT_REWARD:Ljava/lang/String; = "reward_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_PYF_PENDING_PAGE:Ljava/lang/String; = "PYF non-user page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_QR_SCAN:Ljava/lang/String; = "qr_scan"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_SEARCH_RESULT_PAGE:Ljava/lang/String; = "search_result_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_SHOP_DIRECTORY_10_10_SALE_PROMO_DIALOG:Ljava/lang/String; = "10_10_sale_promo_dialog"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_SHOP_DIRECTORY_BLACK_FRIDAY_SALE_PROMO_DIALOG:Ljava/lang/String; = "black_friday_sale_promo_dialog"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_SHOP_DIRECTORY_PROMO_DIALOG:Ljava/lang/String; = "shop_directory_pop_up_dialogue"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_SUPERMENU:Ljava/lang/String; = "super_menu_entry"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_SUPER_MENU_REWARDS_PAY_REWARDS:Ljava/lang/String; = "rewards_entry"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_ENTRY_TRANSACTION_DETAIL:Ljava/lang/String; = "Transaction detail page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_FIAT_WALLET:Ljava/lang/String; = "fiat_wallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_HOMEPAGE_BANNER:Ljava/lang/String; = "homepage_banner"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_HOME_TOP_BAR:Ljava/lang/String; = "home_top_bar"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_MISSION_BANNER:Ljava/lang/String; = "mission_banner"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_NFT_COLLECTIBLE_SELL_TYPE_AUCTION:Ljava/lang/String; = "auction"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_NFT_COLLECTIBLE_SELL_TYPE_OFFER:Ljava/lang/String; = "offer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_NFT_COLLECTIBLE_SELL_TYPE_SALE:Ljava/lang/String; = "sale"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_NFT_ENTRY_POINT_CLICK_DEEPLINK:Ljava/lang/String; = "Deeplink"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_NFT_ENTRY_POINT_CLICK_MA_ACCOUNT:Ljava/lang/String; = "MA - Account"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_NFT_ENTRY_POINT_CLICK_MA_ANY_NFTS:Ljava/lang/String; = "MA - any NFTs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_NFT_ENTRY_POINT_CLICK_NATIVE_LIKE:Ljava/lang/String; = "Native - Like"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_NFT_ENTRY_POINT_CLICK_NATIVE_PROFILE_HEADER_ICON:Ljava/lang/String; = "Native - Profile header icon "
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_NFT_EXECUTION_TYPE_MAIN_APP:Ljava/lang/String; = "mainapp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_NFT_EXECUTION_TYPE_MAIN_APP_IN_APP_BROWSER:Ljava/lang/String; = "mainapp_iab"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_NFT_EXECUTION_TYPE_NATIVE_HOME:Ljava/lang/String; = "nativehome"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_OK:Ljava/lang/String; = "ok"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSCODE_RESET_CHANGE_METHOD:Ljava/lang/String; = "change_method"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSCODE_RESET_CONFIRM_POPUP:Ljava/lang/String; = "reset_passcode_pop_up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSCODE_RESET_ENTRY_CHANGE_PHONE_AT_LOGIN:Ljava/lang/String; = "change_phone_at_login"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSCODE_RESET_ENTRY_LOGIN:Ljava/lang/String; = "login"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSCODE_RESET_ENTRY_OPEN_APP:Ljava/lang/String; = "app_open"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSCODE_RESET_ENTRY_OTHER_FEATURES:Ljava/lang/String; = "other_features"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSCODE_RESET_TYPE_DOB_SMS:Ljava/lang/String; = "dob_sms"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSCODE_RESET_TYPE_DOC_LIVENESS:Ljava/lang/String; = "doc_liveness"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSCODE_RESET_TYPE_LIVENESS:Ljava/lang/String; = "liveness"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSCODE_RESET_TYPE_NOT_ELIGIBLE:Ljava/lang/String; = "not_eligible"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_ACTION_ADD_PASSKEY:Ljava/lang/String; = "add_passkey"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_ACTION_BACK:Ljava/lang/String; = "back"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_ACTION_CLOSE:Ljava/lang/String; = "close"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_ACTION_DISMISS_COUNT:Ljava/lang/String; = "dismiss_%s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_ACTION_DONT_SHOW_AGAIN:Ljava/lang/String; = "dont_show_again"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_ACTION_EMAIL_SMS:Ljava/lang/String; = "email_sms"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_ACTION_ENABLE:Ljava/lang/String; = "enable"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_ACTION_LEARN_MORE:Ljava/lang/String; = "learn_more"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_ACTION_LIVENESS_CHECK:Ljava/lang/String; = "liveness_check"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_ACTION_PASSKEY:Ljava/lang/String; = "passkey"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_ACTION_SMS_DOB:Ljava/lang/String; = "sms_dob"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_ACTION_SMS_TOTP:Ljava/lang/String; = "sms_totp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_ACTION_TOTP:Ljava/lang/String; = "totp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_ACTION_TRY_ANOTHER_WAY:Ljava/lang/String; = "try_another_way"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_ACTION_VERIFY_OLD_2FA:Ljava/lang/String; = "verify_old_2FA"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_CHANNEL_ADDRESS_WHITELISTING:Ljava/lang/String; = "address_whitelisting"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_CHANNEL_APP_OPEN:Ljava/lang/String; = "app_open"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_CHANNEL_DEFI_WHITELISTING:Ljava/lang/String; = "defi_withdrawal"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_CHANNEL_LOGIN:Ljava/lang/String; = "login"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_CHANNEL_PASSCODE_RESET:Ljava/lang/String; = "passcode_reset"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_CHANNEL_PASSKEY_SETUP:Ljava/lang/String; = "passkey_setup"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_CHANNEL_PAYSTRING:Ljava/lang/String; = "paystring"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_CHANNEL_PAYSTRING_WITHDRAWAL:Ljava/lang/String; = "paystring_withdrawal"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_CHANNEL_POPUP:Ljava/lang/String; = "popup"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_CHANNEL_REVOKE:Ljava/lang/String; = "revoke"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_CHANNEL_SETTINGS:Ljava/lang/String; = "settings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_CHANNEL_TOTP_RESET:Ljava/lang/String; = "totp_reset"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_CHANNEL_WALLET_ADDRESS:Ljava/lang/String; = "wallet_address"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_CHANNEL_WITHDRAWAL:Ljava/lang/String; = "withdrawal"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PASSKEYS_INPUT_SOURCE_PASSCODE_RESET:Ljava/lang/String; = "passkey"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PERSONALISATION_OFF:Ljava/lang/String; = "off"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PERSONALISATION_ON:Ljava/lang/String; = "on"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_POP_UP_SCREEN:Ljava/lang/String; = "pop_up_screen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_PROMOTION_SECTION:Ljava/lang/String; = "promotion_section"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_QR_TYPE_INVALID_QR:Ljava/lang/String; = "invalid_qr_code_error"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_QR_TYPE_PAY_MERCHANT:Ljava/lang/String; = "Payment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_QR_TYPE_PAY_PAYMENT_EXPIRED:Ljava/lang/String; = "pay_payment_expired"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_QR_TYPE_REFUND:Ljava/lang/String; = "Refund"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_QR_TYPE_SUBSCRIPTION:Ljava/lang/String; = "Subscription"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_QR_TYPE_TOTP_REQUIRED:Ljava/lang/String; = "totp_required"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_QR_TYPE_TOTP_SETUP_REQUIRED:Ljava/lang/String; = "totp_setup_required"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_REMOVE_TRUSTED_STATUS:Ljava/lang/String; = "remove_trusted_status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_REPORT_DEVICE:Ljava/lang/String; = "report_device"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_SETTINGS:Ljava/lang/String; = "settings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_SHOP_DIRECTORY:Ljava/lang/String; = "shop_directory"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_SIDE_MENU_ACCOUNT:Ljava/lang/String; = "side_menu_account"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_SIDE_MENU_CARD:Ljava/lang/String; = "side_menu_card"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_SIDE_MENU_HOME:Ljava/lang/String; = "side_menu_home"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_SIDE_MENU_NFT:Ljava/lang/String; = "side_menu_nft"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_SIDE_MENU_TRACK:Ljava/lang/String; = "side_menu_track"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_SUPERAPPMENU:Ljava/lang/String; = "superappmenu"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_SUPERAPPMENU_REVAMP:Ljava/lang/String; = "superappmenu_revamp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_SUPERAPP_MENU:Ljava/lang/String; = "superapp_menu"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_SUPERAPP_SHORTCUT:Ljava/lang/String; = "superappmenu_shortcut"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_TAKE_ME_THERE:Ljava/lang/String; = "take me there"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_TRUST_DEVICE:Ljava/lang/String; = "trust_device"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_VARIATION_BASELINE:Ljava/lang/String; = "baseline"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_VARIATION_COMPACT_DESIGN:Ljava/lang/String; = "compact_style_enable"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUES_VARIATION_REVAMPED:Ljava/lang/String; = "revamped"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_ANDROID:Ljava/lang/String; = "android"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_MARGIN_TRADING_MENU:Ljava/lang/String; = "menu"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_PAYMENT_TYPE_ACCOUNT:Ljava/lang/String; = "account"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_PAYMENT_TYPE_CARD:Ljava/lang/String; = "card"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_PAYMENT_TYPE_CRYPTO:Ljava/lang/String; = "crypto"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_PAYMENT_TYPE_FIAT:Ljava/lang/String; = "fiat"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_PAYMENT_TYPE_NFT:Ljava/lang/String; = "nft"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_PAYMENT_TYPE_TRACK:Ljava/lang/String; = "track"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_TOP_UP_METHOD_CARD:Ljava/lang/String; = "card"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_TOP_UP_METHOD_CRYPTO:Ljava/lang/String; = "crypto"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_TRACK_COIN_LIST_TYPE_ALL:Ljava/lang/String; = "All Coins list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_TRACK_COIN_LIST_TYPE_FAV:Ljava/lang/String; = "Favourite list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_USER_ENTRY_FLAG_BUY_MORE:Ljava/lang/String; = "buy_more_crypto"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_USER_ENTRY_FLAG_BUY_SAME_COIN:Ljava/lang/String; = "buy_same_coin_again"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_USER_ENTRY_FLAG_OTHERS:Ljava/lang/String; = "others"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_WALLET_PROVIDER_GOOGLE:Ljava/lang/String; = "google"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private cryptoPurchaseFromCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cryptoPurchasePaymentMethod:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cryptoPurchaseToCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cryptoPurchaseUserEntryFlag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private integrationOptions:Lcom/segment/analytics/w;

.field private final segmentAnalytics:Lcom/segment/analytics/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sendContactOrderFiatAmount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sendContactOrderFiatCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sendContactOrderToCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionUUID$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/appTrack/SegmentTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/appTrack/SegmentTracker;->Companion:Lco/mona/android/core/data/appTrack/SegmentTracker$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/segment/analytics/g;)V
    .locals 1
    .param p1    # Lcom/segment/analytics/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->segmentAnalytics:Lcom/segment/analytics/g;

    new-instance p1, Lcm0/i;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lcm0/i;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->sessionUUID$delegate:Lkotlin/Lazy;

    const-string p1, "not_selected"

    iput-object p1, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->cryptoPurchaseFromCurrency:Ljava/lang/String;

    iput-object p1, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->cryptoPurchaseToCurrency:Ljava/lang/String;

    iput-object p1, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->cryptoPurchasePaymentMethod:Ljava/lang/String;

    const-string v0, "others"

    iput-object v0, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->cryptoPurchaseUserEntryFlag:Ljava/lang/String;

    iput-object p1, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->sendContactOrderToCurrency:Ljava/lang/String;

    iput-object p1, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->sendContactOrderFiatAmount:Ljava/lang/String;

    iput-object p1, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->sendContactOrderFiatCurrency:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lco/mona/android/core/data/appTrack/SegmentTracker;->sessionUUID_delegate$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic onBuyCryptoButtonClicked$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->onBuyCryptoButtonClicked(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic screen$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private static final sessionUUID_delegate$lambda$0()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getCryptoPurchaseFromCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->cryptoPurchaseFromCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCryptoPurchasePaymentMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->cryptoPurchasePaymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getCryptoPurchaseToCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->cryptoPurchaseToCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCryptoPurchaseUserEntryFlag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->cryptoPurchaseUserEntryFlag:Ljava/lang/String;

    return-object v0
.end method

.method public final getSendContactOrderFiatAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->sendContactOrderFiatAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getSendContactOrderFiatCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->sendContactOrderFiatCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getSendContactOrderToCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->sendContactOrderToCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getSessionUUID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->sessionUUID$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final onBuyCryptoButtonClicked(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "App Buy Crypto Button Clicked"

    if-eqz p1, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "entry_channel"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1, p0, v0}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final onBuyCryptoSelected(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "to_currency"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App Crypto Purchase Order Selected"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final onBuyOrderAbandoned()V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->cryptoPurchaseFromCurrency:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "from_currency"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->cryptoPurchaseToCurrency:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "to_currency"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->cryptoPurchasePaymentMethod:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "payment_method"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "App Crypto Purchase Order Abandoned"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onBuyOrderStarted(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "payment_method"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "to_amount"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string/jumbo v2, "to_currency"

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "from_amount"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string v3, "from_currency"

    invoke-direct {p3, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p2, v2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Crypto Purchase Order Initiated"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onDepositCryptoButtonClicked(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App Deposit Button Clicked"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final onKnockoutsEntryPointClicked(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App Knock-Outs Entry Point Clicked"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final onPredictEntryPointClicked(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App Predict Entry Point Clicked"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final onSellCryptoButtonClicked(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App Sell Crypto Button Clicked"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final onSellOrderAbandoned()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Crypto Sell Order Abandoned"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final onSellOrderStarted(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "receive_payment_type"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "to_amount"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string/jumbo v2, "to_currency"

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "from_amount"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string v3, "from_currency"

    invoke-direct {p3, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p2, v2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Crypto Sell Order Initiated"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onSportsEntryPointClicked(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App Sports Entry Point Clicked"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final onStrikesEntryPointClicked(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App Strikes Entry Point Clicked"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final onTrackOnboardingDocumentScanningStarted(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "document_type"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "document_issuing_country"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Onboarding Document Submission Clicked"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onTrackOnboardingVerificationStarted(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "document_type"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "document_issuing_country"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Onboarding Document Submission Button Completed"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onWithdrawCryptoButtonClicked(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App Withdrawal Button Clicked"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final resetCryptoPurchaseParams()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "not_selected"

    iput-object v0, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->cryptoPurchaseFromCurrency:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->cryptoPurchaseToCurrency:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->cryptoPurchasePaymentMethod:Ljava/lang/String;

    return-void
.end method

.method public final resetSendContactParams()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "not_selected"

    iput-object v0, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->sendContactOrderFiatAmount:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->sendContactOrderFiatCurrency:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->sendContactOrderToCurrency:Ljava/lang/String;

    return-void
.end method

.method public final screen(Lco/mona/android/core/data/appTrack/segment/SegmentEvent;)V
    .locals 1
    .param p1    # Lco/mona/android/core/data/appTrack/segment/SegmentEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lco/mona/android/core/data/appTrack/segment/SegmentEvent;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lco/mona/android/core/data/appTrack/segment/SegmentEvent;->getParams()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final screen(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 2
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lcom/segment/analytics/b0;

    .line 4
    invoke-direct {v0}, Lcom/segment/analytics/l0;-><init>()V

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {v0, p2}, Lcom/segment/analytics/l0;->putAll(Ljava/util/Map;)V

    .line 6
    :cond_0
    const-string/jumbo p2, "session_id"

    invoke-virtual {p0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->getSessionUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/segment/analytics/l0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p2, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->segmentAnalytics:Lcom/segment/analytics/g;

    iget-object v1, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->integrationOptions:Lcom/segment/analytics/w;

    invoke-virtual {p2, p1, v0, v1}, Lcom/segment/analytics/g;->g(Ljava/lang/String;Lcom/segment/analytics/b0;Lcom/segment/analytics/w;)V

    return-void
.end method

.method public final screenAccountPageView()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Accounts Page Viewed"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final screenAddToGooglePaySuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "card_region"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "card_tier"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string/jumbo v1, "wallet_provider"

    const-string v2, "google"

    invoke-direct {p2, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Card Add to OS Wallet Success"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final screenAppTrackPageView()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Reward Page Viewed"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final screenBannerClicked(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lkotlin/Pair;

    const-string v1, "banner_name"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "App Pay Banners Clicked"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final screenCardAutoTopUpConfirmationViewed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "card_region"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "card_tier"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "Auto Top Up Confirmation Page Viewed"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final screenCardHomePageView()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Card Homepage Viewed"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final screenDoshPopUp(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "current_card_tier"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "App Card Promotion Pop Up Viewed"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final screenHomePageView(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "user_phone_country"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "module_variation"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Homepage Viewed"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final screenNftCollectible(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 10
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string p2, "datetime"

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string p1, "collection_name"

    invoke-direct {v1, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string p1, "category"

    invoke-direct {v2, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string p1, "creator_id"

    invoke-direct {v3, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string p1, "creator_name"

    move-object/from16 p2, p6

    invoke-direct {v4, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string p1, "collection_uuid"

    move-object/from16 p2, p7

    invoke-direct {v5, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v6, Lkotlin/Pair;

    const-string p2, "is_verified_collection"

    invoke-direct {v6, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string p1, "device"

    const-string p2, "android"

    invoke-direct {v7, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v8, Lkotlin/Pair;

    const-string p2, "like_count"

    invoke-direct {v8, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v9, Lkotlin/Pair;

    const-string/jumbo p2, "view_count"

    invoke-direct {v9, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v9}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App NFT Collectible Viewed"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final screenNftCollection(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJD)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v0, "datetime"

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p3

    new-instance p3, Lkotlin/Pair;

    const-string v0, "collection_name"

    invoke-direct {p3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p4

    new-instance p4, Lkotlin/Pair;

    const-string v0, "category"

    invoke-direct {p4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p5

    new-instance p5, Lkotlin/Pair;

    const-string v0, "creator_name"

    invoke-direct {p5, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p6

    new-instance p6, Lkotlin/Pair;

    const-string v0, "collection_uuid"

    invoke-direct {p6, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7, p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p7, Lkotlin/Pair;

    const-string p8, "floor_amount"

    invoke-direct {p7, p8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p8, Lkotlin/Pair;

    const-string p9, "owners_amount"

    invoke-direct {p8, p9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p11, p12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p9, Lkotlin/Pair;

    const-string/jumbo p10, "traded_amount"

    invoke-direct {p9, p10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p10, Lkotlin/Pair;

    const-string p1, "device"

    const-string p11, "android"

    invoke-direct {p10, p1, p11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p2 .. p10}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App NFT Collection Viewed"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final screenNftCollectionItemTab(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string p2, "datetime"

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string p1, "collection_name"

    invoke-direct {v1, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string p1, "creator_id"

    invoke-direct {v2, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string p1, "creator_name"

    invoke-direct {v3, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string p1, "collection_uuid"

    invoke-direct {v4, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v5, Lkotlin/Pair;

    const-string p2, "is_verified_creator"

    invoke-direct {v5, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string p1, "device"

    const-string p2, "android"

    invoke-direct {v6, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App NFT Collection Item Tab Viewed"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final screenNftCollectionNoResult(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lkotlin/Pair;

    const-string v1, "key_words"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "App NFT Collection No Results"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final screenRewardPageView()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Reward Page Viewed"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final setCryptoPurchaseFromCurrency(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->cryptoPurchaseFromCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setCryptoPurchasePaymentMethod(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->cryptoPurchasePaymentMethod:Ljava/lang/String;

    return-void
.end method

.method public final setCryptoPurchaseToCurrency(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->cryptoPurchaseToCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setCryptoPurchaseUserEntryFlag(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->cryptoPurchaseUserEntryFlag:Ljava/lang/String;

    return-void
.end method

.method public final setIntegrationOptions(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    new-instance v0, Lcom/segment/analytics/w;

    invoke-direct {v0}, Lcom/segment/analytics/w;-><init>()V

    sget-object v1, Lcom/segment/analytics/e;->APPS_FLYER:Lcom/segment/analytics/e;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "appsFlyerId"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/segment/analytics/w;->a(Lcom/segment/analytics/e;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->integrationOptions:Lcom/segment/analytics/w;

    return-void
.end method

.method public final setSendContactOrderFiatAmount(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->sendContactOrderFiatAmount:Ljava/lang/String;

    return-void
.end method

.method public final setSendContactOrderFiatCurrency(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->sendContactOrderFiatCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setSendContactOrderToCurrency(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->sendContactOrderToCurrency:Ljava/lang/String;

    return-void
.end method

.method public final track(Lco/mona/android/core/data/appTrack/segment/SegmentEvent;)V
    .locals 1
    .param p1    # Lco/mona/android/core/data/appTrack/segment/SegmentEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lco/mona/android/core/data/appTrack/segment/SegmentEvent;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lco/mona/android/core/data/appTrack/segment/SegmentEvent;->getParams()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final track(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 2
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lcom/segment/analytics/b0;

    .line 4
    invoke-direct {v0}, Lcom/segment/analytics/l0;-><init>()V

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {v0, p2}, Lcom/segment/analytics/l0;->putAll(Ljava/util/Map;)V

    .line 6
    :cond_0
    const-string/jumbo p2, "session_id"

    invoke-virtual {p0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->getSessionUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/segment/analytics/l0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p2, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->segmentAnalytics:Lcom/segment/analytics/g;

    iget-object v1, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->integrationOptions:Lcom/segment/analytics/w;

    invoke-virtual {p2, p1, v0, v1}, Lcom/segment/analytics/g;->h(Ljava/lang/String;Lcom/segment/analytics/b0;Lcom/segment/analytics/w;)V

    return-void
.end method

.method public final trackAddToGooglePay(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "card_region"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "card_tier"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string/jumbo v1, "wallet_provider"

    const-string v2, "google"

    invoke-direct {p2, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Card Add to OS Wallet Selected"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackBannerViewed(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lkotlin/Pair;

    const-string v1, "banner_name"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App Pay Banners Viewed"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final trackBuyAgainClickBuyAgain()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Purchase Confirmation Buy Same Coin Initiated"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackBuyAgainClickBuyMore()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Purchase Confirmation Buy Generic Crypto Initiated"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackBuyAgainTransactionReview(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v0, p1

    new-instance p1, Lkotlin/Pair;

    const-string v1, "payment_method"

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    new-instance p2, Lkotlin/Pair;

    const-string v1, "from_currency"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p3

    new-instance p3, Lkotlin/Pair;

    const-string v1, "from_amount"

    invoke-direct {p3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p4

    new-instance p4, Lkotlin/Pair;

    const-string/jumbo v1, "to_currency"

    invoke-direct {p4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p5

    new-instance p5, Lkotlin/Pair;

    const-string/jumbo v1, "to_amount"

    invoke-direct {p5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    move-object p7, p6

    new-instance p6, Lkotlin/Pair;

    const-string/jumbo v0, "timestamp"

    invoke-direct {p6, v0, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p7, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->cryptoPurchaseUserEntryFlag:Ljava/lang/String;

    move-object v0, p7

    new-instance p7, Lkotlin/Pair;

    const-string/jumbo v1, "user_entry_flag"

    invoke-direct {p7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p1 .. p7}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Purchase Transaction Review"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackBuyAgainTransactionSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v0, p1

    new-instance p1, Lkotlin/Pair;

    const-string v1, "payment_method"

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    new-instance p2, Lkotlin/Pair;

    const-string v1, "from_currency"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p3

    new-instance p3, Lkotlin/Pair;

    const-string v1, "from_amount"

    invoke-direct {p3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p4

    new-instance p4, Lkotlin/Pair;

    const-string/jumbo v1, "to_currency"

    invoke-direct {p4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p5

    new-instance p5, Lkotlin/Pair;

    const-string/jumbo v1, "to_amount"

    invoke-direct {p5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    move-object p7, p6

    new-instance p6, Lkotlin/Pair;

    const-string/jumbo v0, "timestamp"

    invoke-direct {p6, v0, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p7, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->cryptoPurchaseUserEntryFlag:Ljava/lang/String;

    move-object v0, p7

    new-instance p7, Lkotlin/Pair;

    const-string/jumbo v1, "user_entry_flag"

    invoke-direct {p7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p1 .. p7}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Purchase Transaction Success"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackCardApplicationStarted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "current_card_tier"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "applied_card_tier"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "card_region"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Card Application Started"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackCardAutoTopUpAmountSelected(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "card_region"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "card_tier"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v1, "topup_amount"

    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p4, Lkotlin/Pair;

    const-string v1, "balance_threshold"

    invoke-direct {p4, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p3, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "Auto Top Up Amount Selected"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackCardAutoTopUpDisableClicked(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "card_region"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "card_tier"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "Auto Top Up Disable Button Clicked"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackCardAutoTopUpEditClicked(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "card_region"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "card_tier"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "Auto Top Up Edit Button Clicked"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackCardAutoTopUpEntryClicked(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "card_region"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "card_tier"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "Auto Top Up Entrypoint Clicked"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackCardAutoTopUpMethodSelected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "card_region"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "card_tier"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string/jumbo v1, "top_up_method"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v1, "token_type"

    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "Auto Top Up Method Selected"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackCardAutoTopUpSetUpClicked(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "card_region"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "card_tier"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "Auto Top Up Set Up Button Clicked"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackCardStakeSelected(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "locked_amount"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "payment_method"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "applied_card_tier"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Card Stake Button Clicked"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackCardTopUpOrderAbandoned()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Card Top up Order Abandoned"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackCardTopUpOrderStarted(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "topup_type"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "from_ccy_symbol"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "from_ccy_amount"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v1, "topup_ccy_symbol"

    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string/jumbo v1, "topup_ccy_amount"

    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2, p3, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "Card Top Up Order Started"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackCardViewed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "current_card_tier"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "card_region"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Card Nav Bar Tab Clicked"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackCollectibleLikeClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    const-string v2, "native_collectible_details"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "is_recent_searches"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    new-instance v2, Lkotlin/Pair;

    const-string v3, "item"

    move-object/from16 v4, p1

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "category"

    move-object/from16 v5, p2

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "creator_id"

    move-object/from16 v6, p3

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "creator_name"

    move-object/from16 v7, p4

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    const-string v8, "curated"

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v7

    new-instance v7, Lkotlin/Pair;

    const-string v8, "buynow_price_usd"

    move-object/from16 v9, p6

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string v10, "my_nft"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v9

    new-instance v9, Lkotlin/Pair;

    const-string v10, "collection_uuid"

    move-object/from16 v11, p8

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "asset_uuid"

    move-object/from16 v12, p9

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "drop_uuid"

    move-object/from16 v13, p10

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "listing_source"

    move-object/from16 v14, p11

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v12}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "App NFT Item Liked"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackCollectibleShareClicked(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 16
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "datetime"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "asset_uuid"

    move-object/from16 v3, p3

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "category"

    move-object/from16 v4, p4

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "edition_id"

    move-object/from16 v5, p5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v6, "curated"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v6, "content_type"

    move-object/from16 v7, p7

    invoke-direct {v4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "buynow_price_usd"

    move-object/from16 v8, p8

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "listing_source"

    move-object/from16 v9, p9

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "collection_name"

    move-object/from16 v10, p10

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "collection_uuid"

    move-object/from16 v11, p11

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "creator_name"

    move-object/from16 v12, p12

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "creator_id"

    move-object/from16 v13, p13

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    const-string v14, "like_count"

    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v14, Lkotlin/Pair;

    const-string/jumbo v15, "view_count"

    invoke-direct {v14, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p6, v4

    move-object/from16 p5, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    filled-new-array/range {p1 .. p14}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "App NFT Share Clicked"

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackDoshEntryFromCard()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    const-string v2, "card_page"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "App Card Dosh Entry Clicked"

    invoke-static {v0, v1, p0, v2}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final trackDoshEntryFromPopup()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    const-string v2, "Popup_page"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "App Card Dosh Entry Clicked"

    invoke-static {v0, v1, p0, v2}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final trackDoshEntryFromReward()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    const-string/jumbo v2, "reward_page"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "App Card Dosh Entry Clicked"

    invoke-static {v0, v1, p0, v2}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final trackDoshPopUpClose(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "current_card_tier"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App Card Promotion Pop Up Closed"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final trackDoshPopUpExploreOffer(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "current_card_tier"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App Card Promotion Pop Up Explore Offer Clicked"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final trackDoshPopUpLearnMore(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "current_card_tier"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App Card Promotion Pop Up Learn More Clicked"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final trackGiftCardCheckOut(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "to_amount"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string/jumbo v1, "to_currency"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "from_currency"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v1, "totp_skipped"

    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Gift Card Payment Reviewed"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackGiftCardSelected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "gift_card_brand_name"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "gift_card_brand_id"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "gift_card_country"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v1, "user_phone_country"

    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2, p3, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Gift Card Brand Selected"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackHomeAccountsTabPullToRefresh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "user_uuid"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "card_region"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "card_tier"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "Pull to Refresh Balance (Accounts page)"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackHomeCardTabPullToRefresh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "user_uuid"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "card_region"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "card_tier"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "Pull to Refresh Balance (Card Tab)"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackHomeCardTopUpBannerClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "user_uuid"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "card_region"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "card_tier"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "User Clicks the Top Up Banner"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackKnockoutHowEnd()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Knock-Outs Tutorial How End View"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackKnockoutHowStart()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Knock-Outs Tutorial How Start View"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackKnockoutWhyEnd()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Knock-Outs Tutorial Why End View"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackKnockoutWhyStart()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Knock-Outs Tutorial Why Start View"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackKnockoutsHelpClicked()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Knock-Outs Help Clicked"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackKnockoutsIntroView()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Knock-Outs Tutorial Start View"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackKnockoutsLimitedTradingPageView()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Knock-Outs Limited Trading Screen Pageview"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackKnockoutsOrderHistoryPageView()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Knock-Outs Order History Pageview"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackKnockoutsOrderSuccess()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Knock-Outs Order Success Pageview"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackKnockoutsTradeFormView(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "App Knock-Outs Order Input Screen Pageview"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackKnockoutsTradeScreenNext(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p1

    new-instance p1, Lkotlin/Pair;

    const-string v1, "knockout_currency"

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    new-instance p2, Lkotlin/Pair;

    const-string v1, "contract_type"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p3

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v1, "target_price"

    invoke-direct {p3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p4

    new-instance p4, Lkotlin/Pair;

    const-string/jumbo v1, "stop_price"

    invoke-direct {p4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p5

    new-instance p5, Lkotlin/Pair;

    const-string v1, "max_profit"

    invoke-direct {p5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p6

    new-instance p6, Lkotlin/Pair;

    const-string v1, "max_loss"

    invoke-direct {p6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p7

    new-instance p7, Lkotlin/Pair;

    const-string v1, "contract_expiry_date"

    invoke-direct {p7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p1 .. p7}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Knock-Outs Trading Screen Next Clicked"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackKnockoutsTradeScreenView()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Knock-Outs Trading Screen Pageview"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackLatestDropItemClicked(Ljava/lang/String;Lco/mona/android/core/data/appTrack/SegmentTracker$CurrentStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/appTrack/SegmentTracker$CurrentStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v0, p1

    new-instance p1, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lco/mona/android/core/data/appTrack/SegmentTracker$CurrentStatus;->getValue()Ljava/lang/String;

    move-result-object p2

    move-object v0, p2

    new-instance p2, Lkotlin/Pair;

    const-string v1, "current_status"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p3

    new-instance p3, Lkotlin/Pair;

    const-string v1, "drop_id"

    invoke-direct {p3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p4

    new-instance p4, Lkotlin/Pair;

    const-string v1, "drop_name"

    invoke-direct {p4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p5

    new-instance p5, Lkotlin/Pair;

    const-string v1, "creator_username"

    invoke-direct {p5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p6

    new-instance p6, Lkotlin/Pair;

    const-string v1, "creator_id"

    invoke-direct {p6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p7

    new-instance p7, Lkotlin/Pair;

    const-string v1, "drop_deeplink"

    invoke-direct {p7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p8

    new-instance p8, Lkotlin/Pair;

    const-string v1, "drop_img_deeplink"

    invoke-direct {p8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p9

    new-instance p9, Lkotlin/Pair;

    const-string/jumbo v1, "sequence"

    invoke-direct {p9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p1 .. p9}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App NFT Latest Drop Clicked"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackLatestDropScroll(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App NFT Latest Drop Scroll"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final trackLatestLatestDropSeeAllClicked(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App NFT Latest Drop See All Clicked"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final trackMyGiftCardEntry(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "App Pay My Gift Cards"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackNftBackClicked(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "dropoff_page"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App NFT Header Back Clicked"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final trackNftCollectiblePurchaseClicked(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v1, Lkotlin/Pair;

    const-string v0, "device"

    const-string v2, "android"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v0, "entry_channel"

    const-string v3, "native_collectible_details"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v0, "cta_state"

    move-object/from16 v4, p1

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v0, "execution_type"

    const-string v5, "mainapp_iab"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v6, "datetime"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v0, "edition_id"

    move-object/from16 v7, p4

    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v0, "category"

    move-object/from16 v8, p5

    invoke-direct {v7, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v0, "item"

    move-object/from16 v9, p6

    invoke-direct {v8, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string/jumbo v0, "seller_id"

    move-object/from16 v10, p7

    invoke-direct {v9, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    const-string v11, "price_usd"

    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string/jumbo v0, "type"

    move-object/from16 v12, p10

    invoke-direct {v11, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string/jumbo v0, "sell_type"

    move-object/from16 v13, p11

    invoke-direct {v12, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v0, "item_url"

    move-object/from16 v14, p12

    invoke-direct {v13, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v14, Lkotlin/Pair;

    const-string v15, "curated"

    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lkotlin/Pair;

    const-string v0, "collection_uuid"

    move-object/from16 v16, v1

    move-object/from16 v1, p14

    invoke-direct {v15, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "asset_uuid"

    move-object/from16 v17, v2

    move-object/from16 v2, p15

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "drop_uuid"

    move-object/from16 p1, v0

    move-object/from16 v0, p16

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, p1

    filled-new-array/range {v1 .. v17}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "App NFT Purchase Clicked"

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackNftCollectibleReportClicked(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 16
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "datetime"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "edition_id"

    move-object/from16 v3, p3

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "collection_name"

    move-object/from16 v4, p4

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "collection_uuid"

    move-object/from16 v5, p5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "category"

    move-object/from16 v6, p6

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "creator_id"

    move-object/from16 v7, p7

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "creator_name"

    move-object/from16 v8, p8

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    const-string v9, "curated"

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v9, "asset_uuid"

    move-object/from16 v10, p10

    invoke-direct {v7, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string/jumbo v10, "sale_mode"

    move-object/from16 v11, p11

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "content_type"

    move-object/from16 v12, p12

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "listing_source"

    move-object/from16 v13, p13

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    const-string v14, "is_verified_collection"

    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v14, Lkotlin/Pair;

    const-string v15, "like_count"

    invoke-direct {v14, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v15, Lkotlin/Pair;

    move-object/from16 p2, v0

    const-string/jumbo v0, "view_count"

    invoke-direct {v15, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p1, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p9, v7

    move-object/from16 p8, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    filled-new-array/range {p1 .. p15}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "App NFT Report Clicked"

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackNftCollectibleSellClicked(JLjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lkotlin/Pair;

    const-string v1, "device"

    const-string v2, "android"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "datetime"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "collection_uuid"

    invoke-direct {p1, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App NFT Sell Clicked"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackNftCollectionAboutTabClicked(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDJD)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v0, "datetime"

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p3

    new-instance p3, Lkotlin/Pair;

    const-string v0, "collection_name"

    invoke-direct {p3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p4

    new-instance p4, Lkotlin/Pair;

    const-string v0, "category"

    invoke-direct {p4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p5

    new-instance p5, Lkotlin/Pair;

    const-string v0, "creator_id"

    invoke-direct {p5, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p6

    new-instance p6, Lkotlin/Pair;

    const-string v0, "creator_name"

    invoke-direct {p6, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p7

    new-instance p7, Lkotlin/Pair;

    const-string v0, "collection_uuid"

    invoke-direct {p7, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p8, Lkotlin/Pair;

    const-string v0, "is_verified_collection"

    invoke-direct {p8, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9, p10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p9, Lkotlin/Pair;

    const-string p10, "floor_amount"

    invoke-direct {p9, p10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p11, p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p10, Lkotlin/Pair;

    const-string p11, "owners_amount"

    invoke-direct {p10, p11, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p13, p14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p11, Lkotlin/Pair;

    const-string/jumbo p12, "traded_amount"

    invoke-direct {p11, p12, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p2 .. p11}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App NFT Collection About Tab Clicked"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackNftCollectionActivityGraphFiltersSelected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lkotlin/Pair;

    const-string v1, "graph_timeframe"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "creator_name"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "collection_uuid"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App NFT Collection Activity Graph Filters Selected"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackNftCollectionActivityTabClicked(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDJD)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v0, "datetime"

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p3

    new-instance p3, Lkotlin/Pair;

    const-string v0, "collection_name"

    invoke-direct {p3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p4

    new-instance p4, Lkotlin/Pair;

    const-string v0, "category"

    invoke-direct {p4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p5

    new-instance p5, Lkotlin/Pair;

    const-string v0, "creator_id"

    invoke-direct {p5, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p6

    new-instance p6, Lkotlin/Pair;

    const-string v0, "creator_name"

    invoke-direct {p6, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p7

    new-instance p7, Lkotlin/Pair;

    const-string v0, "collection_uuid"

    invoke-direct {p7, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p8, Lkotlin/Pair;

    const-string v0, "is_verified_collection"

    invoke-direct {p8, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9, p10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p9, Lkotlin/Pair;

    const-string p10, "floor_amount"

    invoke-direct {p9, p10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p11, p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p10, Lkotlin/Pair;

    const-string p11, "owners_amount"

    invoke-direct {p10, p11, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p13, p14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p11, Lkotlin/Pair;

    const-string/jumbo p12, "traded_amount"

    invoke-direct {p11, p12, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p2 .. p11}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App NFT Collection Activity Tab Clicked"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackNftCollectionCreatorLinkClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lkotlin/Pair;

    const-string v1, "collection_name"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "collection_uuid"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "creator_name"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    new-instance p4, Lkotlin/Pair;

    const-string v1, "is_verified_creator"

    invoke-direct {p4, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "creator_id"

    invoke-direct {p3, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2, p4, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App NFT Collection Creator Link Clicked"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackNftCollectionItemTabClicked(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDJD)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v0, "datetime"

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p3

    new-instance p3, Lkotlin/Pair;

    const-string v0, "collection_name"

    invoke-direct {p3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p4

    new-instance p4, Lkotlin/Pair;

    const-string v0, "category"

    invoke-direct {p4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p5

    new-instance p5, Lkotlin/Pair;

    const-string v0, "creator_id"

    invoke-direct {p5, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p6

    new-instance p6, Lkotlin/Pair;

    const-string v0, "creator_name"

    invoke-direct {p6, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p7

    new-instance p7, Lkotlin/Pair;

    const-string v0, "collection_uuid"

    invoke-direct {p7, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p8, Lkotlin/Pair;

    const-string v0, "is_verified_collection"

    invoke-direct {p8, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9, p10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p9, Lkotlin/Pair;

    const-string p10, "floor_amount"

    invoke-direct {p9, p10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p11, p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p10, Lkotlin/Pair;

    const-string p11, "owners_amount"

    invoke-direct {p10, p11, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p13, p14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p11, Lkotlin/Pair;

    const-string/jumbo p12, "traded_amount"

    invoke-direct {p11, p12, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p2 .. p11}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App NFT Collection Item Tab Clicked"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackNftCollectionItemsFilterSelected(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v0, "datetime"

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p3

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v0, "sort_selected"

    invoke-direct {p3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p4

    new-instance p4, Lkotlin/Pair;

    const-string v0, "category"

    invoke-direct {p4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p5

    new-instance p5, Lkotlin/Pair;

    const-string v0, "listing_type"

    invoke-direct {p5, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p6

    new-instance p6, Lkotlin/Pair;

    const-string v0, "attributes"

    invoke-direct {p6, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p7, Lkotlin/Pair;

    const-string p8, "minimum_price"

    invoke-direct {p7, p8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p8, Lkotlin/Pair;

    const-string p9, "maximum_price"

    invoke-direct {p8, p9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p9, Lkotlin/Pair;

    const-string p1, "creator_name"

    invoke-direct {p9, p1, p11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p10, Lkotlin/Pair;

    const-string p1, "collection_uuid"

    invoke-direct {p10, p1, p12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p2 .. p10}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App NFT Collection Items Filter Selected"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackNftCollectionSearchCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lkotlin/Pair;

    const-string v1, "collection_name"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "collection_uuid"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "key_words"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App NFT Collection Search Completed"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackNftCollectionSocialLinkClicked(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/appTrack/SegmentTracker$LinkType;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/appTrack/SegmentTracker$LinkType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p3}, Lco/mona/android/core/data/appTrack/SegmentTracker$LinkType;->getValue()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "social_link"

    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "collection_name"

    invoke-direct {p3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "collection_uuid"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p3, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App NFT Collection Social Links Clicked"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackNftEditorDrawerAction(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p4    # Ljava/lang/String;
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

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string v0, "datetime"

    invoke-direct {p3, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v0, "device"

    const-string v1, "android"

    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "edition_id"

    invoke-direct {v0, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p5, Lkotlin/Pair;

    const-string v1, "collection_uuid"

    invoke-direct {p5, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p6, Lkotlin/Pair;

    const-string v1, "collection_name"

    invoke-direct {p6, v1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p2, v0, p5, p6}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p2

    if-eqz p1, :cond_0

    const-string p3, "key_words"

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "App NFT Collectible Edition Drawer Clicked"

    goto :goto_0

    :cond_1
    const-string p1, "App NFT Collectible Edition Search Completed"

    :goto_0
    invoke-static {p2}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackNftEntryPoint(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lkotlin/Pair;

    const-string v1, "execution_type"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "entry_point_click"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "NFT Entry Point Clicked"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackNftHeaderClicked(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "dropoff_page"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App NFT Native Header Clicked"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final trackNftMarketplaceItemClicked(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "datetime"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "execution_type"

    const-string v3, "mainapp"

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "entry_channel"

    move-object/from16 v4, p3

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "collection_name"

    move-object/from16 v5, p4

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "item_url"

    move-object/from16 v6, p5

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "category"

    move-object/from16 v7, p6

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "creator_id"

    move-object/from16 v8, p7

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "creator_name"

    move-object/from16 v9, p8

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "creator_profile_url"

    move-object/from16 v10, p9

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    const-string v11, "curated"

    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v11, "buynow_price_usd"

    move-object/from16 v12, p11

    invoke-direct {v9, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "collection_uuid"

    move-object/from16 v13, p12

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "asset_uuid"

    move-object/from16 v14, p13

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string/jumbo v14, "sale_mode"

    move-object/from16 v15, p14

    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v15, "listing_source"

    move-object/from16 p2, v0

    move-object/from16 v0, p15

    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p1, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p11, v9

    move-object/from16 p10, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    move-object/from16 p15, v14

    filled-new-array/range {p1 .. p15}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "NFT Item Clicked"

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackNftPaymentError(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "payment_method"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "App NFT Payment Failure Viewed"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackNftSettingVisited()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App NFT Setting Visited"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackNftTabClicked(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "module_variation"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App NFT Tab Clicked"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackPayGiftLanding(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "App Gift Card Shop Entered"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackPayHistoryPage()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Pay Transaction History"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackPaySelected(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "entry_channel"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v4, "App Pay Entry Point Clicked"

    invoke-static {v2, v1, p0, v4}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "App Pay Mainpage"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackPositionDetailView(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p1

    new-instance p1, Lkotlin/Pair;

    const-string v1, "knockout_currency"

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    new-instance p2, Lkotlin/Pair;

    const-string v1, "contract_type"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p3

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v1, "target_price"

    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string/jumbo v1, "stop_price"

    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p5, Lkotlin/Pair;

    const-string v1, "placed_amount_in_usd"

    invoke-direct {p5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p6

    new-instance p6, Lkotlin/Pair;

    const-string v1, "average_entry_price"

    invoke-direct {p6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p7

    new-instance p7, Lkotlin/Pair;

    const-string v1, "order_placed_at"

    invoke-direct {p7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    move-object v0, p8

    new-instance p8, Lkotlin/Pair;

    const-string v1, "number_of_contract_open"

    invoke-direct {p8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p9

    new-instance p9, Lkotlin/Pair;

    const-string v1, "contract_expiry_date"

    invoke-direct {p9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p1 .. p9}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Knock-Outs Position Details Pageview"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackPyfLandingViewed(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "App Pay PYF Main"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackPyfNonUserInvite(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App PYF Non-User Invite Sent"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final trackQRScanned(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance p2, Lkotlin/Pair;

    const-string v0, "payment_id"

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "QR_type"

    invoke-direct {p1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Pay QR Scanned"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackRewardsMainPage(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "App Pay Rewards"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackSellCryptoSelected(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "from_currency"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App Sell Crypto Button Clicked"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final trackSendContactSelected(Z)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "transacted_users"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App PYF Contact Initiated"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final trackSendOrderAbandoned()V
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->sendContactOrderToCurrency:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "to_currency"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->sendContactOrderFiatAmount:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "fiat_amount"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/core/data/appTrack/SegmentTracker;->sendContactOrderFiatCurrency:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "fiat_currency"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "App Pay Send Contact Order Abandoned"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackSendSelected()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Pay Send Entry Point Clicked"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackShopDirectoryCategorySelected(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "category"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App Pay Merchant Category Selected"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final trackShopDirectoryPayMerchantSelected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "merchant_name"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string/jumbo v1, "user_phone_country"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v1, "tag"

    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v1, "merchant_reference"

    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2, p3, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Pay Merchant Selected"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackSuperMenuTriggered(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App Superapp Menu Clicked"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final trackTopCollectionDateFilterSelected(Ljava/lang/String;Lco/mona/android/core/data/appTrack/SegmentTracker$ModuleVariation;Lco/mona/android/core/data/appTrack/SegmentTracker$FilteringOption;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/appTrack/SegmentTracker$ModuleVariation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/appTrack/SegmentTracker$FilteringOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lco/mona/android/core/data/appTrack/SegmentTracker$ModuleVariation;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "module_variation"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lco/mona/android/core/data/appTrack/SegmentTracker$FilteringOption;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string v1, "filtering_option"

    invoke-direct {p3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App NFT Top Collection Date Filter Selected"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackTopCollectionItemClicked(Ljava/lang/String;Lco/mona/android/core/data/appTrack/SegmentTracker$ModuleVariation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/appTrack/SegmentTracker$ModuleVariation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v0, p1

    new-instance p1, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lco/mona/android/core/data/appTrack/SegmentTracker$ModuleVariation;->getValue()Ljava/lang/String;

    move-result-object p2

    move-object v0, p2

    new-instance p2, Lkotlin/Pair;

    const-string v1, "module_variation"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p3

    new-instance p3, Lkotlin/Pair;

    const-string v1, "collection_id"

    invoke-direct {p3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p4

    new-instance p4, Lkotlin/Pair;

    const-string v1, "collection_name"

    invoke-direct {p4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p5

    new-instance p5, Lkotlin/Pair;

    const-string v1, "creator_username"

    invoke-direct {p5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p6

    new-instance p6, Lkotlin/Pair;

    const-string v1, "creator_id"

    invoke-direct {p6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p7

    new-instance p7, Lkotlin/Pair;

    const-string v1, "collection_deeplink"

    invoke-direct {p7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p8

    new-instance p8, Lkotlin/Pair;

    const-string v1, "collection_img_deeplink"

    invoke-direct {p8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p9

    new-instance p9, Lkotlin/Pair;

    const-string/jumbo v1, "sequence"

    invoke-direct {p9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p1 .. p9}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App NFT Top Collection Clicked"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackTopCollectionSeeLessClicked(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App NFT Top Collection See Less Clicked"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final trackTopCollectionSeeMoreClicked(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App NFT Top Collection See More Clicked"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final trackTopCollectionSortingOptionSelected(Ljava/lang/String;Lco/mona/android/core/data/appTrack/SegmentTracker$ModuleVariation;Lco/mona/android/core/data/appTrack/SegmentTracker$TopCollectionSorting;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/appTrack/SegmentTracker$ModuleVariation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/appTrack/SegmentTracker$TopCollectionSorting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lco/mona/android/core/data/appTrack/SegmentTracker$ModuleVariation;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "module_variation"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lco/mona/android/core/data/appTrack/SegmentTracker$TopCollectionSorting;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v1, "sorting_option"

    invoke-direct {p3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App NFT Top Collection Sorting Option Selected"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackTravelRuleDepositAdditionalInfoAbandon()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Deposit Additional Information Abandoned"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackTravelRuleDepositAdditionalInfoClickSubmit(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJ)V
    .locals 7
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo p5, "wallet_type"

    invoke-direct {v0, p5, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string p4, "from_address"

    invoke-direct {v1, p4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string p3, "from_amount"

    invoke-direct {v2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string p1, "from_currency"

    invoke-direct {v3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo p1, "sender_name"

    invoke-direct {v4, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v5, Lkotlin/Pair;

    const-string p2, "deposit_receive_timestamp"

    invoke-direct {v5, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v6, Lkotlin/Pair;

    const-string p2, "duration"

    invoke-direct {v6, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Deposit Additional Information Submitted"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackTravelRuleDepositAdditionalInfoViewed()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Deposit Additional Information Viewed"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackTravelRuleDepositListAbandon()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Deposit List Abandoned"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackTravelRuleDepositListClickSubmit()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "App Deposit List Submit Clicked"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackTravelRuleDepositListViewed(I)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "numbers_deposit"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "App Deposit List Viewed"

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
