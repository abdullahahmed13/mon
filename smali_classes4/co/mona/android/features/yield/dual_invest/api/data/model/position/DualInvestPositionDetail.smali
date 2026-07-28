.class public final Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail$$serializer;,
        Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008G\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00a5\u00012\u00020\u0001:\u0004\u00a4\u0001\u00a5\u0001B\u00df\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\'\u0010(B\u00bd\u0002\u0008\u0010\u0012\u0006\u0010)\u001a\u00020\u001c\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010$\u001a\u0004\u0018\u00010%\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010*\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008\'\u0010,J\t\u0010y\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010z\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010{\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010|\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010}\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010~\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010\u007f\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000c\u0010\u0080\u0001\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000c\u0010\u0081\u0001\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000c\u0010\u0082\u0001\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000c\u0010\u0083\u0001\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000c\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0002\u0010KJ\u0011\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0002\u0010KJ\u000c\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000c\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000c\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003J\u0011\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003\u00a2\u0006\u0002\u0010]J\u000c\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003J\u000c\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000c\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0092\u0001\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000c\u0010\u0093\u0001\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000c\u0010\u0094\u0001\u001a\u0004\u0018\u00010%H\u00c6\u0003J\u0011\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0002\u0010KJ\u00ea\u0002\u0010\u0096\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0012H\u00c6\u0001\u00a2\u0006\u0003\u0010\u0097\u0001J\u0015\u0010\u0098\u0001\u001a\u00020\u00122\t\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\n\u0010\u009a\u0001\u001a\u00020\u001cH\u00d6\u0001J\n\u0010\u009b\u0001\u001a\u00020\u0003H\u00d6\u0001J-\u0010\u009c\u0001\u001a\u00030\u009d\u00012\u0007\u0010\u009e\u0001\u001a\u00020\u00002\u0008\u0010\u009f\u0001\u001a\u00030\u00a0\u00012\u0008\u0010\u00a1\u0001\u001a\u00030\u00a2\u0001H\u0001\u00a2\u0006\u0003\u0008\u00a3\u0001R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00081\u0010.\u001a\u0004\u00082\u00100R\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00083\u0010.\u001a\u0004\u00084\u00100R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00085\u0010.\u001a\u0004\u00086\u00100R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00087\u0010.\u001a\u0004\u00088\u00109R\u001e\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008:\u0010.\u001a\u0004\u0008;\u0010<R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008=\u0010.\u001a\u0004\u0008>\u0010<R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008?\u0010.\u001a\u0004\u0008@\u0010<R\u001e\u0010\r\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008A\u0010.\u001a\u0004\u0008B\u0010<R\u001e\u0010\u000e\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008C\u0010.\u001a\u0004\u0008D\u0010<R\u001e\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008E\u0010.\u001a\u0004\u0008F\u0010<R\u001e\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008G\u0010.\u001a\u0004\u0008H\u00100R \u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010L\u0012\u0004\u0008I\u0010.\u001a\u0004\u0008J\u0010KR \u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010L\u0012\u0004\u0008M\u0010.\u001a\u0004\u0008N\u0010KR\u001e\u0010\u0014\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008O\u0010.\u001a\u0004\u0008P\u0010QR\u001e\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008R\u0010.\u001a\u0004\u0008S\u00100R\u001e\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008T\u0010.\u001a\u0004\u0008U\u00100R\u001e\u0010\u0018\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008V\u0010.\u001a\u0004\u0008W\u00109R\u001e\u0010\u0019\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008X\u0010.\u001a\u0004\u0008Y\u0010ZR \u0010\u001b\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010^\u0012\u0004\u0008[\u0010.\u001a\u0004\u0008\\\u0010]R\u001e\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008_\u0010.\u001a\u0004\u0008`\u0010ZR\u001e\u0010\u001e\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008a\u0010.\u001a\u0004\u0008b\u00109R\u001e\u0010\u001f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008c\u0010.\u001a\u0004\u0008d\u00100R\u001e\u0010 \u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008e\u0010.\u001a\u0004\u0008f\u00100R\u001e\u0010!\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008g\u0010.\u001a\u0004\u0008h\u00100R\u001e\u0010\"\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008i\u0010.\u001a\u0004\u0008j\u0010<R\u001e\u0010#\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008k\u0010.\u001a\u0004\u0008l\u0010<R\u001e\u0010$\u001a\u0004\u0018\u00010%8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008m\u0010.\u001a\u0004\u0008n\u0010oR \u0010&\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010L\u0012\u0004\u0008p\u0010.\u001a\u0004\u0008q\u0010KR\u0011\u0010r\u001a\u00020s8F\u00a2\u0006\u0006\u001a\u0004\u0008t\u0010uR\u0011\u0010v\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008w\u0010x\u00a8\u0006\u00a6\u0001"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;",
        "",
        "id",
        "",
        "symbol",
        "allocationCurrency",
        "targetCurrency",
        "targetPrice",
        "Ljava/math/BigDecimal;",
        "allocationAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "allocationAmountInNative",
        "exercisedAmount",
        "notExercisedAmount",
        "earningsAmount",
        "earningsAmountInNative",
        "parentId",
        "autoRenew",
        "",
        "ableToUpdateRenew",
        "autoRenewConfig",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;",
        "latestRenewId",
        "status",
        "apr",
        "settlementTime",
        "Ljava/util/Date;",
        "remainingDays",
        "",
        "createdAt",
        "accuratePrice",
        "livePriceId",
        "pairId",
        "termId",
        "returnAmount",
        "returnAmountInNative",
        "scene",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;",
        "showChainOrdersBtn",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/Date;Ljava/lang/Integer;Ljava/util/Date;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/Boolean;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/Date;Ljava/lang/Integer;Ljava/util/Date;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/Boolean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId$annotations",
        "()V",
        "getId",
        "()Ljava/lang/String;",
        "getSymbol$annotations",
        "getSymbol",
        "getAllocationCurrency$annotations",
        "getAllocationCurrency",
        "getTargetCurrency$annotations",
        "getTargetCurrency",
        "getTargetPrice$annotations",
        "getTargetPrice",
        "()Ljava/math/BigDecimal;",
        "getAllocationAmount$annotations",
        "getAllocationAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getAllocationAmountInNative$annotations",
        "getAllocationAmountInNative",
        "getExercisedAmount$annotations",
        "getExercisedAmount",
        "getNotExercisedAmount$annotations",
        "getNotExercisedAmount",
        "getEarningsAmount$annotations",
        "getEarningsAmount",
        "getEarningsAmountInNative$annotations",
        "getEarningsAmountInNative",
        "getParentId$annotations",
        "getParentId",
        "getAutoRenew$annotations",
        "getAutoRenew",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getAbleToUpdateRenew$annotations",
        "getAbleToUpdateRenew",
        "getAutoRenewConfig$annotations",
        "getAutoRenewConfig",
        "()Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;",
        "getLatestRenewId$annotations",
        "getLatestRenewId",
        "getStatus$annotations",
        "getStatus",
        "getApr$annotations",
        "getApr",
        "getSettlementTime$annotations",
        "getSettlementTime",
        "()Ljava/util/Date;",
        "getRemainingDays$annotations",
        "getRemainingDays",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getCreatedAt$annotations",
        "getCreatedAt",
        "getAccuratePrice$annotations",
        "getAccuratePrice",
        "getLivePriceId$annotations",
        "getLivePriceId",
        "getPairId$annotations",
        "getPairId",
        "getTermId$annotations",
        "getTermId",
        "getReturnAmount$annotations",
        "getReturnAmount",
        "getReturnAmountInNative$annotations",
        "getReturnAmountInNative",
        "getScene$annotations",
        "getScene",
        "()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;",
        "getShowChainOrdersBtn$annotations",
        "getShowChainOrdersBtn",
        "type",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;",
        "getType",
        "()Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;",
        "shouldShowLiveChart",
        "getShouldShowLiveChart",
        "()Z",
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
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/Date;Ljava/lang/Integer;Ljava/util/Date;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/Boolean;)Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$api_prodRelease",
        "$serializer",
        "Companion",
        "api_prodRelease"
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
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final ableToUpdateRenew:Ljava/lang/Boolean;

.field private final accuratePrice:Ljava/math/BigDecimal;

.field private final allocationAmount:Lco/mona/android/core/data/model/Amount;

.field private final allocationAmountInNative:Lco/mona/android/core/data/model/Amount;

.field private final allocationCurrency:Ljava/lang/String;

.field private final apr:Ljava/math/BigDecimal;

.field private final autoRenew:Ljava/lang/Boolean;

.field private final autoRenewConfig:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

.field private final createdAt:Ljava/util/Date;

.field private final earningsAmount:Lco/mona/android/core/data/model/Amount;

.field private final earningsAmountInNative:Lco/mona/android/core/data/model/Amount;

.field private final exercisedAmount:Lco/mona/android/core/data/model/Amount;

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final latestRenewId:Ljava/lang/String;

.field private final livePriceId:Ljava/lang/String;

.field private final notExercisedAmount:Lco/mona/android/core/data/model/Amount;

.field private final pairId:Ljava/lang/String;

.field private final parentId:Ljava/lang/String;

.field private final remainingDays:Ljava/lang/Integer;

.field private final returnAmount:Lco/mona/android/core/data/model/Amount;

.field private final returnAmountInNative:Lco/mona/android/core/data/model/Amount;

.field private final scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

.field private final settlementTime:Ljava/util/Date;

.field private final showChainOrdersBtn:Ljava/lang/Boolean;

.field private final status:Ljava/lang/String;

.field private final symbol:Ljava/lang/String;

.field private final targetCurrency:Ljava/lang/String;

.field private final targetPrice:Ljava/math/BigDecimal;

.field private final termId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail$Companion;

    sget-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;->Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0x1d

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const/4 v3, 0x5

    aput-object v1, v2, v3

    const/4 v3, 0x6

    aput-object v1, v2, v3

    const/4 v3, 0x7

    aput-object v1, v2, v3

    const/16 v3, 0x8

    aput-object v1, v2, v3

    const/16 v3, 0x9

    aput-object v1, v2, v3

    const/16 v3, 0xa

    aput-object v1, v2, v3

    const/16 v3, 0xb

    aput-object v1, v2, v3

    const/16 v3, 0xc

    aput-object v1, v2, v3

    const/16 v3, 0xd

    aput-object v1, v2, v3

    const/16 v3, 0xe

    aput-object v1, v2, v3

    const/16 v3, 0xf

    aput-object v1, v2, v3

    const/16 v3, 0x10

    aput-object v1, v2, v3

    const/16 v3, 0x11

    aput-object v1, v2, v3

    const/16 v3, 0x12

    aput-object v1, v2, v3

    const/16 v3, 0x13

    aput-object v1, v2, v3

    const/16 v3, 0x14

    aput-object v1, v2, v3

    const/16 v3, 0x15

    aput-object v1, v2, v3

    const/16 v3, 0x16

    aput-object v1, v2, v3

    const/16 v3, 0x17

    aput-object v1, v2, v3

    const/16 v3, 0x18

    aput-object v1, v2, v3

    const/16 v3, 0x19

    aput-object v1, v2, v3

    const/16 v3, 0x1a

    aput-object v1, v2, v3

    const/16 v3, 0x1b

    aput-object v0, v2, v3

    const/16 v0, 0x1c

    aput-object v1, v2, v0

    sput-object v2, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/Date;Ljava/lang/Integer;Ljava/util/Date;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/Boolean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1c

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->id:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->symbol:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->symbol:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationCurrency:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationCurrency:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetCurrency:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetCurrency:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetPrice:Ljava/math/BigDecimal;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetPrice:Ljava/math/BigDecimal;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmount:Lco/mona/android/core/data/model/Amount;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmountInNative:Lco/mona/android/core/data/model/Amount;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmountInNative:Lco/mona/android/core/data/model/Amount;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->exercisedAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->exercisedAmount:Lco/mona/android/core/data/model/Amount;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->notExercisedAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->notExercisedAmount:Lco/mona/android/core/data/model/Amount;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmount:Lco/mona/android/core/data/model/Amount;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmountInNative:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmountInNative:Lco/mona/android/core/data/model/Amount;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->parentId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p13

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->parentId:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_b

    .line 2
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    :goto_b
    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenew:Ljava/lang/Boolean;

    goto :goto_c

    :cond_b
    move-object/from16 p2, p14

    goto :goto_b

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_c

    .line 4
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    :goto_d
    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->ableToUpdateRenew:Ljava/lang/Boolean;

    goto :goto_e

    :cond_c
    move-object/from16 p2, p15

    goto :goto_d

    :goto_e
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_d

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenewConfig:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    goto :goto_f

    :cond_d
    move-object/from16 p2, p16

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenewConfig:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    :goto_f
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->latestRenewId:Ljava/lang/String;

    goto :goto_10

    :cond_e
    move-object/from16 p2, p17

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->latestRenewId:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->status:Ljava/lang/String;

    goto :goto_11

    :cond_f
    move-object/from16 p2, p18

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->status:Ljava/lang/String;

    :goto_11
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->apr:Ljava/math/BigDecimal;

    goto :goto_12

    :cond_10
    move-object/from16 p2, p19

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->apr:Ljava/math/BigDecimal;

    :goto_12
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->settlementTime:Ljava/util/Date;

    goto :goto_13

    :cond_11
    move-object/from16 p2, p20

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->settlementTime:Ljava/util/Date;

    :goto_13
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    const/4 p2, 0x0

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 7
    :goto_14
    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->remainingDays:Ljava/lang/Integer;

    goto :goto_15

    :cond_12
    move-object/from16 p2, p21

    goto :goto_14

    :goto_15
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->createdAt:Ljava/util/Date;

    goto :goto_16

    :cond_13
    move-object/from16 p2, p22

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->createdAt:Ljava/util/Date;

    :goto_16
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->accuratePrice:Ljava/math/BigDecimal;

    goto :goto_17

    :cond_14
    move-object/from16 p2, p23

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->accuratePrice:Ljava/math/BigDecimal;

    :goto_17
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->livePriceId:Ljava/lang/String;

    goto :goto_18

    :cond_15
    move-object/from16 p2, p24

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->livePriceId:Ljava/lang/String;

    :goto_18
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->pairId:Ljava/lang/String;

    goto :goto_19

    :cond_16
    move-object/from16 p2, p25

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->pairId:Ljava/lang/String;

    :goto_19
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_17

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->termId:Ljava/lang/String;

    goto :goto_1a

    :cond_17
    move-object/from16 p2, p26

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->termId:Ljava/lang/String;

    :goto_1a
    const/high16 p2, 0x2000000

    and-int/2addr p2, p1

    if-nez p2, :cond_18

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_1b

    :cond_18
    move-object/from16 p2, p27

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmount:Lco/mona/android/core/data/model/Amount;

    :goto_1b
    const/high16 p2, 0x4000000

    and-int/2addr p2, p1

    if-nez p2, :cond_19

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmountInNative:Lco/mona/android/core/data/model/Amount;

    goto :goto_1c

    :cond_19
    move-object/from16 p2, p28

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmountInNative:Lco/mona/android/core/data/model/Amount;

    :goto_1c
    const/high16 p2, 0x8000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1a

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    goto :goto_1d

    :cond_1a
    move-object/from16 p2, p29

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    :goto_1d
    const/high16 p2, 0x10000000

    and-int/2addr p1, p2

    if-nez p1, :cond_1b

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->showChainOrdersBtn:Ljava/lang/Boolean;

    return-void

    :cond_1b
    move-object/from16 p1, p30

    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->showChainOrdersBtn:Ljava/lang/Boolean;

    return-void

    :cond_1c
    sget-object p2, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail$$serializer;->INSTANCE:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail$$serializer;

    invoke-virtual {p2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v2}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/Date;Ljava/lang/Integer;Ljava/util/Date;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->id:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->symbol:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationCurrency:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetCurrency:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetPrice:Ljava/math/BigDecimal;

    .line 14
    iput-object p6, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmount:Lco/mona/android/core/data/model/Amount;

    .line 15
    iput-object p7, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmountInNative:Lco/mona/android/core/data/model/Amount;

    .line 16
    iput-object p8, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->exercisedAmount:Lco/mona/android/core/data/model/Amount;

    .line 17
    iput-object p9, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->notExercisedAmount:Lco/mona/android/core/data/model/Amount;

    .line 18
    iput-object p10, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmount:Lco/mona/android/core/data/model/Amount;

    .line 19
    iput-object p11, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmountInNative:Lco/mona/android/core/data/model/Amount;

    .line 20
    iput-object p12, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->parentId:Ljava/lang/String;

    .line 21
    iput-object p13, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenew:Ljava/lang/Boolean;

    .line 22
    iput-object p14, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->ableToUpdateRenew:Ljava/lang/Boolean;

    .line 23
    iput-object p15, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenewConfig:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    move-object/from16 p1, p16

    .line 24
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->latestRenewId:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 25
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->status:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 26
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->apr:Ljava/math/BigDecimal;

    move-object/from16 p1, p19

    .line 27
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->settlementTime:Ljava/util/Date;

    move-object/from16 p1, p20

    .line 28
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->remainingDays:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 29
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->createdAt:Ljava/util/Date;

    move-object/from16 p1, p22

    .line 30
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->accuratePrice:Ljava/math/BigDecimal;

    move-object/from16 p1, p23

    .line 31
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->livePriceId:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 32
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->pairId:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 33
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->termId:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 34
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p27

    .line 35
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmountInNative:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p28

    .line 36
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-object/from16 p1, p29

    .line 37
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->showChainOrdersBtn:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/Date;Ljava/lang/Integer;Ljava/util/Date;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    move/from16 v0, p30

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_a

    move-object v12, v2

    goto :goto_a

    :cond_a
    move-object/from16 v12, p12

    :goto_a
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_b

    .line 38
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p13

    :goto_b
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_c

    .line 39
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p14

    :goto_c
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_d

    move-object v15, v2

    goto :goto_d

    :cond_d
    move-object/from16 v15, p15

    :goto_d
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_e

    move-object/from16 v16, v2

    goto :goto_e

    :cond_e
    move-object/from16 v16, p16

    :goto_e
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    move-object/from16 v17, v2

    goto :goto_f

    :cond_f
    move-object/from16 v17, p17

    :goto_f
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    move-object/from16 v18, v2

    goto :goto_10

    :cond_10
    move-object/from16 v18, p18

    :goto_10
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    move-object/from16 v19, v2

    goto :goto_11

    :cond_11
    move-object/from16 v19, p19

    :goto_11
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    const/16 v20, 0x0

    .line 40
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_12

    :cond_12
    move-object/from16 v20, p20

    :goto_12
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    move-object/from16 v21, v2

    goto :goto_13

    :cond_13
    move-object/from16 v21, p21

    :goto_13
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    move-object/from16 v22, v2

    goto :goto_14

    :cond_14
    move-object/from16 v22, p22

    :goto_14
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    move-object/from16 v23, v2

    goto :goto_15

    :cond_15
    move-object/from16 v23, p23

    :goto_15
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_16

    move-object/from16 v24, v2

    goto :goto_16

    :cond_16
    move-object/from16 v24, p24

    :goto_16
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_17

    move-object/from16 v25, v2

    goto :goto_17

    :cond_17
    move-object/from16 v25, p25

    :goto_17
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_18

    move-object/from16 v26, v2

    goto :goto_18

    :cond_18
    move-object/from16 v26, p26

    :goto_18
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_19

    move-object/from16 v27, v2

    goto :goto_19

    :cond_19
    move-object/from16 v27, p27

    :goto_19
    const/high16 v28, 0x8000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1a

    move-object/from16 v28, v2

    goto :goto_1a

    :cond_1a
    move-object/from16 v28, p28

    :goto_1a
    const/high16 v29, 0x10000000

    and-int v0, v0, v29

    if-eqz v0, :cond_1b

    move-object/from16 p31, v2

    :goto_1b
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p12, v10

    move-object/from16 p13, v11

    move-object/from16 p14, v12

    move-object/from16 p15, v13

    move-object/from16 p16, v14

    move-object/from16 p17, v15

    move-object/from16 p18, v16

    move-object/from16 p19, v17

    move-object/from16 p20, v18

    move-object/from16 p21, v19

    move-object/from16 p22, v20

    move-object/from16 p23, v21

    move-object/from16 p24, v22

    move-object/from16 p25, v23

    move-object/from16 p26, v24

    move-object/from16 p27, v25

    move-object/from16 p28, v26

    move-object/from16 p29, v27

    move-object/from16 p30, v28

    goto :goto_1c

    :cond_1b
    move-object/from16 p31, p29

    goto :goto_1b

    .line 41
    :goto_1c
    invoke-direct/range {p2 .. p31}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/Date;Ljava/lang/Integer;Ljava/util/Date;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/Date;Ljava/lang/Integer;Ljava/util/Date;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p30

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->symbol:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationCurrency:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetCurrency:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetPrice:Ljava/math/BigDecimal;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmountInNative:Lco/mona/android/core/data/model/Amount;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->exercisedAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->notExercisedAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmountInNative:Lco/mona/android/core/data/model/Amount;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->parentId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenew:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->ableToUpdateRenew:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenewConfig:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->latestRenewId:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p30, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->status:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p30, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->apr:Ljava/math/BigDecimal;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p30, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->settlementTime:Ljava/util/Date;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p30, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->remainingDays:Ljava/lang/Integer;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p30, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->createdAt:Ljava/util/Date;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p30, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->accuratePrice:Ljava/math/BigDecimal;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p30, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->livePriceId:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p30, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->pairId:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p30, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->termId:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p30, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p30, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmountInNative:Lco/mona/android/core/data/model/Amount;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p30, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p30, v16

    if-eqz v16, :cond_1c

    move-object/from16 p14, v1

    iget-object v1, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->showChainOrdersBtn:Ljava/lang/Boolean;

    move-object/from16 p29, p14

    move-object/from16 p30, v1

    :goto_1c
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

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

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1d

    :cond_1c
    move-object/from16 p30, p29

    move-object/from16 p29, v1

    goto :goto_1c

    :goto_1d
    invoke-virtual/range {p1 .. p30}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/Date;Ljava/lang/Integer;Ljava/util/Date;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/Boolean;)Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAbleToUpdateRenew$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAccuratePrice$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAllocationAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAllocationAmountInNative$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAllocationCurrency$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getApr$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAutoRenew$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAutoRenewConfig$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCreatedAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEarningsAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEarningsAmountInNative$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExercisedAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLatestRenewId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLivePriceId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNotExercisedAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPairId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getParentId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRemainingDays$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getReturnAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getReturnAmountInNative$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScene$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSettlementTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowChainOrdersBtn$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSymbol$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTargetCurrency$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTargetPrice$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTermId$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->id:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->symbol:Ljava/lang/String;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->symbol:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationCurrency:Ljava/lang/String;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationCurrency:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetCurrency:Ljava/lang/String;

    if-eqz v2, :cond_5

    :goto_2
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetCurrency:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetPrice:Ljava/math/BigDecimal;

    if-eqz v2, :cond_7

    :goto_3
    sget-object v2, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetPrice:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmount:Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_9

    :goto_4
    sget-object v2, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmountInNative:Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_b

    :goto_5
    sget-object v2, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmountInNative:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->exercisedAmount:Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_d

    :goto_6
    sget-object v2, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->exercisedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->notExercisedAmount:Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_f

    :goto_7
    sget-object v2, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->notExercisedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmount:Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_11

    :goto_8
    sget-object v2, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmountInNative:Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_13

    :goto_9
    sget-object v2, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmountInNative:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_13
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->parentId:Ljava/lang/String;

    if-eqz v2, :cond_15

    :goto_a
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->parentId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_15
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenew:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :goto_b
    sget-object v2, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenew:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_c

    :cond_18
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->ableToUpdateRenew:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :goto_c
    sget-object v2, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->ableToUpdateRenew:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_19
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenewConfig:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    if-eqz v2, :cond_1b

    :goto_d
    sget-object v2, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig$$serializer;->INSTANCE:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig$$serializer;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenewConfig:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1b
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->latestRenewId:Ljava/lang/String;

    if-eqz v2, :cond_1d

    :goto_e
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->latestRenewId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1d
    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_f

    :cond_1e
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->status:Ljava/lang/String;

    if-eqz v2, :cond_1f

    :goto_f
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->status:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1f
    const/16 v1, 0x11

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_10

    :cond_20
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->apr:Ljava/math/BigDecimal;

    if-eqz v2, :cond_21

    :goto_10
    sget-object v2, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->apr:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_21
    const/16 v1, 0x12

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_11

    :cond_22
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->settlementTime:Ljava/util/Date;

    if-eqz v2, :cond_23

    :goto_11
    sget-object v2, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->settlementTime:Ljava/util/Date;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_23
    const/16 v1, 0x13

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_12

    :cond_24
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->remainingDays:Ljava/lang/Integer;

    if-nez v2, :cond_25

    goto :goto_12

    :cond_25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_26

    :goto_12
    sget-object v2, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->remainingDays:Ljava/lang/Integer;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_26
    const/16 v1, 0x14

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_13

    :cond_27
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->createdAt:Ljava/util/Date;

    if-eqz v2, :cond_28

    :goto_13
    sget-object v2, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->createdAt:Ljava/util/Date;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_28
    const/16 v1, 0x15

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_14

    :cond_29
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->accuratePrice:Ljava/math/BigDecimal;

    if-eqz v2, :cond_2a

    :goto_14
    sget-object v2, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->accuratePrice:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_2a
    const/16 v1, 0x16

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2b

    goto :goto_15

    :cond_2b
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->livePriceId:Ljava/lang/String;

    if-eqz v2, :cond_2c

    :goto_15
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->livePriceId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_2c
    const/16 v1, 0x17

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_16

    :cond_2d
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->pairId:Ljava/lang/String;

    if-eqz v2, :cond_2e

    :goto_16
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->pairId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_2e
    const/16 v1, 0x18

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_17

    :cond_2f
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->termId:Ljava/lang/String;

    if-eqz v2, :cond_30

    :goto_17
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->termId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_30
    const/16 v1, 0x19

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_18

    :cond_31
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmount:Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_32

    :goto_18
    sget-object v2, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_32
    const/16 v1, 0x1a

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_33

    goto :goto_19

    :cond_33
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmountInNative:Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_34

    :goto_19
    sget-object v2, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmountInNative:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_34
    const/16 v1, 0x1b

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_1a

    :cond_35
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    if-eqz v2, :cond_36

    :goto_1a
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_36
    const/16 v0, 0x1c

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_37

    goto :goto_1b

    :cond_37
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->showChainOrdersBtn:Ljava/lang/Boolean;

    if-eqz v1, :cond_38

    :goto_1b
    sget-object v1, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object p0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->showChainOrdersBtn:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_38
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component11()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmountInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->parentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenew:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->ableToUpdateRenew:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component15()Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenewConfig:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->latestRenewId:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->apr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component19()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->settlementTime:Ljava/util/Date;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->remainingDays:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component21()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component22()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->accuratePrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->livePriceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->pairId:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->termId:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component27()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmountInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component28()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    return-object v0
.end method

.method public final component29()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->showChainOrdersBtn:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmountInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->exercisedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->notExercisedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/Date;Ljava/lang/Integer;Ljava/util/Date;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/Boolean;)Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;
    .locals 30
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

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

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    invoke-direct/range {v0 .. v29}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/Date;Ljava/lang/Integer;Ljava/util/Date;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->symbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->symbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetPrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetPrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmountInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmountInNative:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->exercisedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->exercisedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->notExercisedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->notExercisedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmountInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmountInNative:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->parentId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->parentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenew:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenew:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->ableToUpdateRenew:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->ableToUpdateRenew:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenewConfig:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenewConfig:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->latestRenewId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->latestRenewId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->status:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->apr:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->apr:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->settlementTime:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->settlementTime:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->remainingDays:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->remainingDays:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->createdAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->createdAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->accuratePrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->accuratePrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->livePriceId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->livePriceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->pairId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->pairId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->termId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->termId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmountInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmountInNative:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->showChainOrdersBtn:Ljava/lang/Boolean;

    iget-object p1, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->showChainOrdersBtn:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getAbleToUpdateRenew()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->ableToUpdateRenew:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getAccuratePrice()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->accuratePrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getAllocationAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getAllocationAmountInNative()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmountInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getAllocationCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getApr()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->apr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getAutoRenew()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenew:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getAutoRenewConfig()Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenewConfig:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getEarningsAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getEarningsAmountInNative()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmountInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getExercisedAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->exercisedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLatestRenewId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->latestRenewId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLivePriceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->livePriceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getNotExercisedAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->notExercisedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPairId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->pairId:Ljava/lang/String;

    return-object v0
.end method

.method public final getParentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->parentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemainingDays()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->remainingDays:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getReturnAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getReturnAmountInNative()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmountInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    return-object v0
.end method

.method public final getSettlementTime()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->settlementTime:Ljava/util/Date;

    return-object v0
.end method

.method public final getShouldShowLiveChart()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getType()Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;->OPENED:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getType()Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;->PENDING:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getShowChainOrdersBtn()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->showChainOrdersBtn:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetPrice()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTermId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->termId:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;->Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus$Companion;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->status:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->symbol:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationCurrency:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetCurrency:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetPrice:Ljava/math/BigDecimal;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/math/BigDecimal;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmountInNative:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->exercisedAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->notExercisedAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmountInNative:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->parentId:Ljava/lang/String;

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenew:Ljava/lang/Boolean;

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->ableToUpdateRenew:Ljava/lang/Boolean;

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenewConfig:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    if-nez v1, :cond_d

    move v1, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->latestRenewId:Ljava/lang/String;

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->status:Ljava/lang/String;

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->apr:Ljava/math/BigDecimal;

    if-nez v1, :cond_10

    move v1, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Ljava/math/BigDecimal;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->settlementTime:Ljava/util/Date;

    if-nez v1, :cond_11

    move v1, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v1}, Ljava/util/Date;->hashCode()I

    move-result v1

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->remainingDays:Ljava/lang/Integer;

    if-nez v1, :cond_12

    move v1, v2

    goto :goto_12

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->createdAt:Ljava/util/Date;

    if-nez v1, :cond_13

    move v1, v2

    goto :goto_13

    :cond_13
    invoke-virtual {v1}, Ljava/util/Date;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->accuratePrice:Ljava/math/BigDecimal;

    if-nez v1, :cond_14

    move v1, v2

    goto :goto_14

    :cond_14
    invoke-virtual {v1}, Ljava/math/BigDecimal;->hashCode()I

    move-result v1

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->livePriceId:Ljava/lang/String;

    if-nez v1, :cond_15

    move v1, v2

    goto :goto_15

    :cond_15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->pairId:Ljava/lang/String;

    if-nez v1, :cond_16

    move v1, v2

    goto :goto_16

    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->termId:Ljava/lang/String;

    if-nez v1, :cond_17

    move v1, v2

    goto :goto_17

    :cond_17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_18

    move v1, v2

    goto :goto_18

    :cond_18
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmountInNative:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_19

    move v1, v2

    goto :goto_19

    :cond_19
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_19
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    if-nez v1, :cond_1a

    move v1, v2

    goto :goto_1a

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->showChainOrdersBtn:Ljava/lang/Boolean;

    if-nez v1, :cond_1b

    goto :goto_1b

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 32
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->symbol:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationCurrency:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetCurrency:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->targetPrice:Ljava/math/BigDecimal;

    iget-object v6, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->allocationAmountInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v8, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->exercisedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->notExercisedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v10, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v11, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->earningsAmountInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v12, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->parentId:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenew:Ljava/lang/Boolean;

    iget-object v14, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->ableToUpdateRenew:Ljava/lang/Boolean;

    iget-object v15, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->autoRenewConfig:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->latestRenewId:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->status:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->apr:Ljava/math/BigDecimal;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->settlementTime:Ljava/util/Date;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->remainingDays:Ljava/lang/Integer;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->createdAt:Ljava/util/Date;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->accuratePrice:Ljava/math/BigDecimal;

    move-object/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->livePriceId:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->pairId:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->termId:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v27, v15

    iget-object v15, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->returnAmountInNative:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v28, v15

    iget-object v15, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-object/from16 v29, v15

    iget-object v15, v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->showChainOrdersBtn:Ljava/lang/Boolean;

    const-string v0, "DualInvestPositionDetail(id="

    move-object/from16 v30, v15

    const-string v15, ", symbol="

    move-object/from16 v31, v13

    const-string v13, ", allocationCurrency="

    invoke-static {v0, v1, v15, v2, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetCurrency="

    const-string v2, ", targetPrice="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allocationAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allocationAmountInNative="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", exercisedAmount="

    const-string v2, ", notExercisedAmount="

    invoke-static {v0, v7, v1, v8, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", earningsAmount="

    const-string v2, ", earningsAmountInNative="

    invoke-static {v0, v9, v1, v10, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", parentId="

    const-string v2, ", autoRenew="

    invoke-static {v0, v11, v1, v12, v2}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", ableToUpdateRenew="

    const-string v2, ", autoRenewConfig="

    move-object/from16 v3, v31

    invoke-static {v0, v3, v1, v14, v2}, Lcc/a;->y(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", latestRenewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", apr="

    const-string v2, ", settlementTime="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v3, v1, v2, v0, v4}, Ltx/r;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remainingDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accuratePrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", livePriceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pairId="

    const-string v2, ", termId="

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", returnAmount="

    const-string v2, ", returnAmountInNative="

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showChainOrdersBtn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object/from16 v2, v30

    invoke-static {v0, v2, v1}, Lcc/a;->m(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
