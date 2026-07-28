.class public final Lco/mona/android/core/data/model/Meta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/Meta$$serializer;,
        Lco/mona/android/core/data/model/Meta$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0081\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0003\u0008\u0083\u0001\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00bf\u00012\u00020\u0001:\u0004\u00be\u0001\u00bf\u0001B\u00db\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 \u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u000f\u0012\u0014\u0008\u0002\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0$\u0012\u0010\u0008\u0002\u0010%\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010&\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008+\u0010,B\u00cd\u0002\u0008\u0010\u0012\u0006\u0010-\u001a\u00020\u0007\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010 \u0012\u0006\u0010!\u001a\u00020\u0007\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u000f\u0012\u0014\u0010#\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f\u0018\u00010$\u0012\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010&\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010)\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010*\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010.\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u0008+\u00100J\u0007\u0010\u0091\u0001\u001a\u00020\u000bJ\u000c\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u00106J\u0011\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010<J\u000c\u0010\u0095\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0011\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010GJ\u000c\u0010\u0097\u0001\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0011\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010<J\n\u0010\u0099\u0001\u001a\u00020\u000fH\u00c6\u0003J\n\u0010\u009a\u0001\u001a\u00020\u0011H\u00c6\u0003J\n\u0010\u009b\u0001\u001a\u00020\u000fH\u00c6\u0003J\n\u0010\u009c\u0001\u001a\u00020\u000fH\u00c6\u0003J\n\u0010\u009d\u0001\u001a\u00020\u000fH\u00c6\u0003J\n\u0010\u009e\u0001\u001a\u00020\u000fH\u00c6\u0003J\n\u0010\u009f\u0001\u001a\u00020\u000fH\u00c6\u0003J\n\u0010\u00a0\u0001\u001a\u00020\u000fH\u00c6\u0003J\n\u0010\u00a1\u0001\u001a\u00020\u000fH\u00c6\u0003J\u000c\u0010\u00a2\u0001\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\n\u0010\u00a3\u0001\u001a\u00020\u000fH\u00c6\u0003J\u000c\u0010\u00a4\u0001\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003J\u000c\u0010\u00a5\u0001\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003J\u000c\u0010\u00a6\u0001\u001a\u0004\u0018\u00010 H\u00c6\u0003J\n\u0010\u00a7\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u00a8\u0001\u001a\u00020\u000fH\u00c6\u0003J\u0016\u0010\u00a9\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0$H\u00c6\u0003J\u0012\u0010\u00aa\u0001\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010&H\u00c6\u0003J\u0011\u0010\u00ab\u0001\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010GJ\u0011\u0010\u00ac\u0001\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010GJ\u000c\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000c\u0010\u00ae\u0001\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u00e4\u0002\u0010\u00af\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000f2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0008\u0002\u0010!\u001a\u00020\u00072\u0008\u0008\u0002\u0010\"\u001a\u00020\u000f2\u0014\u0008\u0002\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0$2\u0010\u0008\u0002\u0010%\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010&2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001\u00a2\u0006\u0003\u0010\u00b0\u0001J\u0016\u0010\u00b1\u0001\u001a\u00020\u000b2\n\u0010\u00b2\u0001\u001a\u0005\u0018\u00010\u00b3\u0001H\u00d6\u0003J\n\u0010\u00b4\u0001\u001a\u00020\u0007H\u00d6\u0001J\n\u0010\u00b5\u0001\u001a\u00020\u000fH\u00d6\u0001J-\u0010\u00b6\u0001\u001a\u00030\u00b7\u00012\u0007\u0010\u00b8\u0001\u001a\u00020\u00002\u0008\u0010\u00b9\u0001\u001a\u00030\u00ba\u00012\u0008\u0010\u00bb\u0001\u001a\u00030\u00bc\u0001H\u0001\u00a2\u0006\u0003\u0008\u00bd\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R(\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u00109\u0012\u0004\u00083\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R(\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010?\u0012\u0004\u0008:\u00104\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R&\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008@\u00104\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR(\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010J\u0012\u0004\u0008E\u00104\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR&\u0010\u000c\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008K\u00104\u001a\u0004\u0008L\u0010B\"\u0004\u0008M\u0010DR \u0010\r\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010?\u0012\u0004\u0008N\u00104\u001a\u0004\u0008O\u0010<R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010WR\u001a\u0010\u0012\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u0010Q\"\u0004\u0008Y\u0010SR\u001a\u0010\u0013\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Z\u0010Q\"\u0004\u0008[\u0010SR$\u0010\u0014\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\\\u00104\u001a\u0004\u0008]\u0010Q\"\u0004\u0008^\u0010SR$\u0010\u0015\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008_\u00104\u001a\u0004\u0008`\u0010Q\"\u0004\u0008a\u0010SR$\u0010\u0016\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008b\u00104\u001a\u0004\u0008c\u0010Q\"\u0004\u0008d\u0010SR$\u0010\u0017\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008e\u00104\u001a\u0004\u0008f\u0010Q\"\u0004\u0008g\u0010SR$\u0010\u0018\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008h\u00104\u001a\u0004\u0008i\u0010Q\"\u0004\u0008j\u0010SR&\u0010\u0019\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008k\u00104\u001a\u0004\u0008l\u0010Q\"\u0004\u0008m\u0010SR$\u0010\u001a\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008n\u00104\u001a\u0004\u0008o\u0010Q\"\u0004\u0008p\u0010SR&\u0010\u001b\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008q\u00104\u001a\u0004\u0008r\u0010s\"\u0004\u0008t\u0010uR\u001e\u0010\u001d\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008v\u00104\u001a\u0004\u0008w\u0010xR\u001e\u0010\u001f\u001a\u0004\u0018\u00010 8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008y\u00104\u001a\u0004\u0008z\u0010{R%\u0010!\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0000\u0012\u0004\u0008|\u00104\u001a\u0004\u0008}\u0010~\"\u0005\u0008\u007f\u0010\u0080\u0001R\'\u0010\"\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0017\n\u0000\u0012\u0005\u0008\u0081\u0001\u00104\u001a\u0005\u0008\u0082\u0001\u0010Q\"\u0005\u0008\u0083\u0001\u0010SR+\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0$8\u0006X\u0087\u0004\u00a2\u0006\u0011\n\u0000\u0012\u0005\u0008\u0084\u0001\u00104\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\'\u0010%\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u0011\n\u0000\u0012\u0005\u0008\u0087\u0001\u00104\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\"\u0010\'\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0002\u0010J\u0012\u0005\u0008\u008a\u0001\u00104\u001a\u0005\u0008\u008b\u0001\u0010GR\"\u0010(\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0002\u0010J\u0012\u0005\u0008\u008c\u0001\u00104\u001a\u0005\u0008\u008d\u0001\u0010GR\u0019\u0010)\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u008e\u0001\u0010QR \u0010*\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0000\u0012\u0005\u0008\u008f\u0001\u00104\u001a\u0005\u0008\u0090\u0001\u0010Q\u00a8\u0006\u00c0\u0001"
    }
    d2 = {
        "Lco/mona/android/core/data/model/Meta;",
        "Ljava/io/Serializable;",
        "navigation",
        "Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;",
        "lockDurationInMinutes",
        "",
        "remainingNumberOfAttempts",
        "",
        "appLockExpiresAt",
        "Ljava/util/Date;",
        "appLocked",
        "",
        "lockAt",
        "maxNumberOfAttempts",
        "currency",
        "",
        "amount",
        "Ljava/math/BigDecimal;",
        "recipient",
        "items",
        "customId",
        "quotationId",
        "valueFiat",
        "merchantReference",
        "coinId",
        "restrictedFeatures",
        "triggeredBy",
        "depositRecoveryReviewResult",
        "Lco/mona/android/core/data/model/DepositRecoveryReviewResult;",
        "eddDynamicMeta",
        "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;",
        "pagination",
        "Lco/mona/android/core/data/model/Pagination;",
        "cooldownInSeconds",
        "verificationCode",
        "localizations",
        "",
        "slrInviting",
        "",
        "equityMarketingAccepted",
        "showCreateDefaultAccount",
        "orderType",
        "restriction",
        "<init>",
        "(Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Boolean;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/DepositRecoveryReviewResult;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/core/data/model/Pagination;ILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Boolean;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/DepositRecoveryReviewResult;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/core/data/model/Pagination;ILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getNavigation",
        "()Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;",
        "getLockDurationInMinutes$annotations",
        "()V",
        "getLockDurationInMinutes",
        "()Ljava/lang/Long;",
        "setLockDurationInMinutes",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "getRemainingNumberOfAttempts$annotations",
        "getRemainingNumberOfAttempts",
        "()Ljava/lang/Integer;",
        "setRemainingNumberOfAttempts",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getAppLockExpiresAt$annotations",
        "getAppLockExpiresAt",
        "()Ljava/util/Date;",
        "setAppLockExpiresAt",
        "(Ljava/util/Date;)V",
        "getAppLocked$annotations",
        "getAppLocked",
        "()Ljava/lang/Boolean;",
        "setAppLocked",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getLockAt$annotations",
        "getLockAt",
        "setLockAt",
        "getMaxNumberOfAttempts$annotations",
        "getMaxNumberOfAttempts",
        "getCurrency",
        "()Ljava/lang/String;",
        "setCurrency",
        "(Ljava/lang/String;)V",
        "getAmount",
        "()Ljava/math/BigDecimal;",
        "setAmount",
        "(Ljava/math/BigDecimal;)V",
        "getRecipient",
        "setRecipient",
        "getItems",
        "setItems",
        "getCustomId$annotations",
        "getCustomId",
        "setCustomId",
        "getQuotationId$annotations",
        "getQuotationId",
        "setQuotationId",
        "getValueFiat$annotations",
        "getValueFiat",
        "setValueFiat",
        "getMerchantReference$annotations",
        "getMerchantReference",
        "setMerchantReference",
        "getCoinId$annotations",
        "getCoinId",
        "setCoinId",
        "getRestrictedFeatures$annotations",
        "getRestrictedFeatures",
        "setRestrictedFeatures",
        "getTriggeredBy$annotations",
        "getTriggeredBy",
        "setTriggeredBy",
        "getDepositRecoveryReviewResult$annotations",
        "getDepositRecoveryReviewResult",
        "()Lco/mona/android/core/data/model/DepositRecoveryReviewResult;",
        "setDepositRecoveryReviewResult",
        "(Lco/mona/android/core/data/model/DepositRecoveryReviewResult;)V",
        "getEddDynamicMeta$annotations",
        "getEddDynamicMeta",
        "()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;",
        "getPagination$annotations",
        "getPagination",
        "()Lco/mona/android/core/data/model/Pagination;",
        "getCooldownInSeconds$annotations",
        "getCooldownInSeconds",
        "()I",
        "setCooldownInSeconds",
        "(I)V",
        "getVerificationCode$annotations",
        "getVerificationCode",
        "setVerificationCode",
        "getLocalizations$annotations",
        "getLocalizations",
        "()Ljava/util/Map;",
        "getSlrInviting$annotations",
        "getSlrInviting",
        "()Ljava/util/List;",
        "getEquityMarketingAccepted$annotations",
        "getEquityMarketingAccepted",
        "getShowCreateDefaultAccount$annotations",
        "getShowCreateDefaultAccount",
        "getOrderType",
        "getRestriction$annotations",
        "getRestriction",
        "isFirstTimeChecking",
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
        "(Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Boolean;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/DepositRecoveryReviewResult;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/core/data/model/Pagination;ILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Meta;",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$core_data_prodRelease",
        "$serializer",
        "Companion",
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

.field public static final Companion:Lco/mona/android/core/data/model/Meta$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private amount:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private appLockExpiresAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_lock_expires_at"
    .end annotation
.end field

.field private appLocked:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_locked"
    .end annotation
.end field

.field private coinId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coin_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cooldownInSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cooldown_in_seconds"
    .end annotation
.end field

.field private currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private customId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "custom_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private depositRecoveryReviewResult:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_deposit_recovery_request"
    .end annotation
.end field

.field private final eddDynamicMeta:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lco/mona/android/core/data/serialization/DynamicEddDeserializer;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edd"
    .end annotation
.end field

.field private final equityMarketingAccepted:Ljava/lang/Boolean;

.field private items:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localizations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lockAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lock_at"
    .end annotation
.end field

.field private lockDurationInMinutes:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lock_duration_in_minutes"
    .end annotation
.end field

.field private final maxNumberOfAttempts:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maximum_number_of_verification_attempts"
    .end annotation
.end field

.field private merchantReference:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merchant_reference"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final navigation:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;

.field private final orderType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "order_type"
    .end annotation
.end field

.field private final pagination:Lco/mona/android/core/data/model/Pagination;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pagination"
    .end annotation
.end field

.field private quotationId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quotation_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private recipient:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private remainingNumberOfAttempts:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remaining_number_of_attempts"
    .end annotation
.end field

.field private restrictedFeatures:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "restricted_features"
    .end annotation
.end field

.field private final restriction:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "restriction"
    .end annotation
.end field

.field private final showCreateDefaultAccount:Ljava/lang/Boolean;

.field private final slrInviting:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private triggeredBy:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "triggered_by"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private valueFiat:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value_fiat"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private verificationCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verification_code"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lco/mona/android/core/data/model/Meta$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/Meta$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/Meta;->Companion:Lco/mona/android/core/data/model/Meta$Companion;

    sget-object v0, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;->Companion:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    new-instance v2, Lkotlinx/serialization/internal/d0;

    sget-object v3, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v3, v4}, Lkotlinx/serialization/internal/d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    new-instance v5, Lkotlinx/serialization/internal/d;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v3, 0x1d

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v3, v6

    aput-object v1, v3, v4

    const/4 v4, 0x2

    aput-object v1, v3, v4

    const/4 v4, 0x3

    aput-object v1, v3, v4

    const/4 v4, 0x4

    aput-object v1, v3, v4

    const/4 v4, 0x5

    aput-object v1, v3, v4

    const/4 v4, 0x6

    aput-object v1, v3, v4

    const/4 v4, 0x7

    aput-object v1, v3, v4

    const/16 v4, 0x8

    aput-object v1, v3, v4

    const/16 v4, 0x9

    aput-object v1, v3, v4

    const/16 v4, 0xa

    aput-object v1, v3, v4

    const/16 v4, 0xb

    aput-object v1, v3, v4

    const/16 v4, 0xc

    aput-object v1, v3, v4

    const/16 v4, 0xd

    aput-object v1, v3, v4

    const/16 v4, 0xe

    aput-object v1, v3, v4

    const/16 v4, 0xf

    aput-object v1, v3, v4

    const/16 v4, 0x10

    aput-object v1, v3, v4

    const/16 v4, 0x11

    aput-object v1, v3, v4

    const/16 v4, 0x12

    aput-object v1, v3, v4

    const/16 v4, 0x13

    aput-object v0, v3, v4

    const/16 v0, 0x14

    aput-object v1, v3, v0

    const/16 v0, 0x15

    aput-object v1, v3, v0

    const/16 v0, 0x16

    aput-object v1, v3, v0

    const/16 v0, 0x17

    aput-object v2, v3, v0

    const/16 v0, 0x18

    aput-object v5, v3, v0

    const/16 v0, 0x19

    aput-object v1, v3, v0

    const/16 v0, 0x1a

    aput-object v1, v3, v0

    const/16 v0, 0x1b

    aput-object v1, v3, v0

    const/16 v0, 0x1c

    aput-object v1, v3, v0

    sput-object v3, Lco/mona/android/core/data/model/Meta;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 32

    .line 1
    const v30, 0x1fffffff

    const/16 v31, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v31}, Lco/mona/android/core/data/model/Meta;-><init>(Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Boolean;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/DepositRecoveryReviewResult;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/core/data/model/Pagination;ILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Boolean;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/DepositRecoveryReviewResult;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/core/data/model/Pagination;ILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lco/mona/android/core/data/model/Meta;->navigation:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/core/data/model/Meta;->navigation:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lco/mona/android/core/data/model/Meta;->lockDurationInMinutes:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/core/data/model/Meta;->lockDurationInMinutes:Ljava/lang/Long;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lco/mona/android/core/data/model/Meta;->remainingNumberOfAttempts:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/core/data/model/Meta;->remainingNumberOfAttempts:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lco/mona/android/core/data/model/Meta;->appLockExpiresAt:Ljava/util/Date;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lco/mona/android/core/data/model/Meta;->appLockExpiresAt:Ljava/util/Date;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lco/mona/android/core/data/model/Meta;->appLocked:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lco/mona/android/core/data/model/Meta;->appLocked:Ljava/lang/Boolean;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lco/mona/android/core/data/model/Meta;->lockAt:Ljava/util/Date;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lco/mona/android/core/data/model/Meta;->lockAt:Ljava/util/Date;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lco/mona/android/core/data/model/Meta;->maxNumberOfAttempts:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lco/mona/android/core/data/model/Meta;->maxNumberOfAttempts:Ljava/lang/Integer;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    const-string p3, ""

    if-nez p2, :cond_7

    iput-object p3, p0, Lco/mona/android/core/data/model/Meta;->currency:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lco/mona/android/core/data/model/Meta;->currency:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    .line 3
    new-instance p2, Ljava/math/BigDecimal;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 4
    iput-object p2, p0, Lco/mona/android/core/data/model/Meta;->amount:Ljava/math/BigDecimal;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lco/mona/android/core/data/model/Meta;->amount:Ljava/math/BigDecimal;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object p3, p0, Lco/mona/android/core/data/model/Meta;->recipient:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lco/mona/android/core/data/model/Meta;->recipient:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object p3, p0, Lco/mona/android/core/data/model/Meta;->items:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lco/mona/android/core/data/model/Meta;->items:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object p3, p0, Lco/mona/android/core/data/model/Meta;->customId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lco/mona/android/core/data/model/Meta;->customId:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object p3, p0, Lco/mona/android/core/data/model/Meta;->quotationId:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lco/mona/android/core/data/model/Meta;->quotationId:Ljava/lang/String;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object p3, p0, Lco/mona/android/core/data/model/Meta;->valueFiat:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lco/mona/android/core/data/model/Meta;->valueFiat:Ljava/lang/String;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object p3, p0, Lco/mona/android/core/data/model/Meta;->merchantReference:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lco/mona/android/core/data/model/Meta;->merchantReference:Ljava/lang/String;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object p3, p0, Lco/mona/android/core/data/model/Meta;->coinId:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lco/mona/android/core/data/model/Meta;->coinId:Ljava/lang/String;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lco/mona/android/core/data/model/Meta;->restrictedFeatures:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lco/mona/android/core/data/model/Meta;->restrictedFeatures:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object p3, p0, Lco/mona/android/core/data/model/Meta;->triggeredBy:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lco/mona/android/core/data/model/Meta;->triggeredBy:Ljava/lang/String;

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lco/mona/android/core/data/model/Meta;->depositRecoveryReviewResult:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p20

    iput-object p2, p0, Lco/mona/android/core/data/model/Meta;->depositRecoveryReviewResult:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    :goto_12
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v1, p0, Lco/mona/android/core/data/model/Meta;->eddDynamicMeta:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    goto :goto_13

    :cond_13
    move-object/from16 p2, p21

    iput-object p2, p0, Lco/mona/android/core/data/model/Meta;->eddDynamicMeta:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    :goto_13
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v1, p0, Lco/mona/android/core/data/model/Meta;->pagination:Lco/mona/android/core/data/model/Pagination;

    goto :goto_14

    :cond_14
    move-object/from16 p2, p22

    iput-object p2, p0, Lco/mona/android/core/data/model/Meta;->pagination:Lco/mona/android/core/data/model/Pagination;

    :goto_14
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    const/16 p2, 0x3c

    :goto_15
    iput p2, p0, Lco/mona/android/core/data/model/Meta;->cooldownInSeconds:I

    goto :goto_16

    :cond_15
    move/from16 p2, p23

    goto :goto_15

    :goto_16
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iput-object p3, p0, Lco/mona/android/core/data/model/Meta;->verificationCode:Ljava/lang/String;

    goto :goto_17

    :cond_16
    move-object/from16 p2, p24

    iput-object p2, p0, Lco/mona/android/core/data/model/Meta;->verificationCode:Ljava/lang/String;

    :goto_17
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_17

    .line 5
    sget-object p2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    .line 6
    :goto_18
    iput-object p2, p0, Lco/mona/android/core/data/model/Meta;->localizations:Ljava/util/Map;

    goto :goto_19

    :cond_17
    move-object/from16 p2, p25

    goto :goto_18

    :goto_19
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_18

    iput-object v1, p0, Lco/mona/android/core/data/model/Meta;->slrInviting:Ljava/util/List;

    goto :goto_1a

    :cond_18
    move-object/from16 p2, p26

    iput-object p2, p0, Lco/mona/android/core/data/model/Meta;->slrInviting:Ljava/util/List;

    :goto_1a
    const/high16 p2, 0x2000000

    and-int/2addr p2, p1

    if-nez p2, :cond_19

    iput-object v1, p0, Lco/mona/android/core/data/model/Meta;->equityMarketingAccepted:Ljava/lang/Boolean;

    goto :goto_1b

    :cond_19
    move-object/from16 p2, p27

    iput-object p2, p0, Lco/mona/android/core/data/model/Meta;->equityMarketingAccepted:Ljava/lang/Boolean;

    :goto_1b
    const/high16 p2, 0x4000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1a

    iput-object v1, p0, Lco/mona/android/core/data/model/Meta;->showCreateDefaultAccount:Ljava/lang/Boolean;

    goto :goto_1c

    :cond_1a
    move-object/from16 p2, p28

    iput-object p2, p0, Lco/mona/android/core/data/model/Meta;->showCreateDefaultAccount:Ljava/lang/Boolean;

    :goto_1c
    const/high16 p2, 0x8000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1b

    iput-object v1, p0, Lco/mona/android/core/data/model/Meta;->orderType:Ljava/lang/String;

    goto :goto_1d

    :cond_1b
    move-object/from16 p2, p29

    iput-object p2, p0, Lco/mona/android/core/data/model/Meta;->orderType:Ljava/lang/String;

    :goto_1d
    const/high16 p2, 0x10000000

    and-int/2addr p1, p2

    if-nez p1, :cond_1c

    iput-object v1, p0, Lco/mona/android/core/data/model/Meta;->restriction:Ljava/lang/String;

    return-void

    :cond_1c
    move-object/from16 p1, p30

    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->restriction:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Boolean;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/DepositRecoveryReviewResult;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/core/data/model/Pagination;ILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/math/BigDecimal;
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
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/util/Date;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Date;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/DepositRecoveryReviewResult;",
            "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;",
            "Lco/mona/android/core/data/model/Pagination;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->navigation:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;

    .line 9
    iput-object p2, p0, Lco/mona/android/core/data/model/Meta;->lockDurationInMinutes:Ljava/lang/Long;

    .line 10
    iput-object p3, p0, Lco/mona/android/core/data/model/Meta;->remainingNumberOfAttempts:Ljava/lang/Integer;

    .line 11
    iput-object p4, p0, Lco/mona/android/core/data/model/Meta;->appLockExpiresAt:Ljava/util/Date;

    .line 12
    iput-object p5, p0, Lco/mona/android/core/data/model/Meta;->appLocked:Ljava/lang/Boolean;

    .line 13
    iput-object p6, p0, Lco/mona/android/core/data/model/Meta;->lockAt:Ljava/util/Date;

    .line 14
    iput-object p7, p0, Lco/mona/android/core/data/model/Meta;->maxNumberOfAttempts:Ljava/lang/Integer;

    .line 15
    iput-object p8, p0, Lco/mona/android/core/data/model/Meta;->currency:Ljava/lang/String;

    .line 16
    iput-object p9, p0, Lco/mona/android/core/data/model/Meta;->amount:Ljava/math/BigDecimal;

    .line 17
    iput-object p10, p0, Lco/mona/android/core/data/model/Meta;->recipient:Ljava/lang/String;

    .line 18
    iput-object p11, p0, Lco/mona/android/core/data/model/Meta;->items:Ljava/lang/String;

    .line 19
    iput-object p12, p0, Lco/mona/android/core/data/model/Meta;->customId:Ljava/lang/String;

    .line 20
    iput-object p13, p0, Lco/mona/android/core/data/model/Meta;->quotationId:Ljava/lang/String;

    .line 21
    iput-object p14, p0, Lco/mona/android/core/data/model/Meta;->valueFiat:Ljava/lang/String;

    .line 22
    iput-object p15, p0, Lco/mona/android/core/data/model/Meta;->merchantReference:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 23
    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->coinId:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 24
    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->restrictedFeatures:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 25
    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->triggeredBy:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 26
    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->depositRecoveryReviewResult:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    move-object/from16 p1, p20

    .line 27
    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->eddDynamicMeta:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    move-object/from16 p1, p21

    .line 28
    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->pagination:Lco/mona/android/core/data/model/Pagination;

    move/from16 p1, p22

    .line 29
    iput p1, p0, Lco/mona/android/core/data/model/Meta;->cooldownInSeconds:I

    move-object/from16 p1, p23

    .line 30
    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->verificationCode:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 31
    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->localizations:Ljava/util/Map;

    move-object/from16 p1, p25

    .line 32
    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->slrInviting:Ljava/util/List;

    move-object/from16 p1, p26

    .line 33
    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->equityMarketingAccepted:Ljava/lang/Boolean;

    move-object/from16 p1, p27

    .line 34
    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->showCreateDefaultAccount:Ljava/lang/Boolean;

    move-object/from16 p1, p28

    .line 35
    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->orderType:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 36
    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->restriction:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Boolean;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/DepositRecoveryReviewResult;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/core/data/model/Pagination;ILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    move/from16 v0, p30

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 37
    const-string v10, ""

    if-eqz v9, :cond_7

    move-object v9, v10

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    .line 38
    new-instance v11, Ljava/math/BigDecimal;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Ljava/math/BigDecimal;-><init>(I)V

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move-object v12, v10

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move-object v13, v10

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    move-object v14, v10

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    move-object v15, v10

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    move-object v2, v10

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    move-object/from16 p1, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object v1, v10

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    move-object/from16 v16, v10

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    move-object/from16 v18, v10

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x3c

    goto :goto_15

    :cond_15
    move/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    goto :goto_16

    :cond_16
    move-object/from16 v10, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, v0, v23

    if-eqz v23, :cond_17

    .line 39
    sget-object v23, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    goto :goto_17

    :cond_17
    move-object/from16 v23, p24

    :goto_17
    const/high16 v24, 0x1000000

    and-int v24, v0, v24

    if-eqz v24, :cond_18

    const/16 v24, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v24, p25

    :goto_18
    const/high16 v25, 0x2000000

    and-int v25, v0, v25

    if-eqz v25, :cond_19

    const/16 v25, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v25, p26

    :goto_19
    const/high16 v26, 0x4000000

    and-int v26, v0, v26

    if-eqz v26, :cond_1a

    const/16 v26, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v26, p27

    :goto_1a
    const/high16 v27, 0x8000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1b

    const/16 v27, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v27, p28

    :goto_1b
    const/high16 v28, 0x10000000

    and-int v0, v0, v28

    if-eqz v0, :cond_1c

    const/16 p30, 0x0

    :goto_1c
    move-object/from16 p2, p1

    move-object/from16 p16, v1

    move-object/from16 p15, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p24, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move/from16 p23, v22

    move-object/from16 p25, v23

    move-object/from16 p26, v24

    move-object/from16 p27, v25

    move-object/from16 p28, v26

    move-object/from16 p29, v27

    move-object/from16 p1, p0

    goto :goto_1d

    :cond_1c
    move-object/from16 p30, p29

    goto :goto_1c

    .line 40
    :goto_1d
    invoke-direct/range {p1 .. p30}, Lco/mona/android/core/data/model/Meta;-><init>(Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Boolean;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/DepositRecoveryReviewResult;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/core/data/model/Pagination;ILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/Meta;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Boolean;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/DepositRecoveryReviewResult;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/core/data/model/Pagination;ILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Meta;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p30

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/core/data/model/Meta;->navigation:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/core/data/model/Meta;->lockDurationInMinutes:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/core/data/model/Meta;->remainingNumberOfAttempts:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/core/data/model/Meta;->appLockExpiresAt:Ljava/util/Date;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/core/data/model/Meta;->appLocked:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/core/data/model/Meta;->lockAt:Ljava/util/Date;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/core/data/model/Meta;->maxNumberOfAttempts:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/core/data/model/Meta;->currency:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/core/data/model/Meta;->amount:Ljava/math/BigDecimal;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/core/data/model/Meta;->recipient:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/core/data/model/Meta;->items:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/core/data/model/Meta;->customId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/core/data/model/Meta;->quotationId:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/core/data/model/Meta;->valueFiat:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/core/data/model/Meta;->merchantReference:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/core/data/model/Meta;->coinId:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p30, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/core/data/model/Meta;->restrictedFeatures:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p30, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/core/data/model/Meta;->triggeredBy:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p30, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/core/data/model/Meta;->depositRecoveryReviewResult:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p30, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/core/data/model/Meta;->eddDynamicMeta:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p30, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/core/data/model/Meta;->pagination:Lco/mona/android/core/data/model/Pagination;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p30, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget v1, v0, Lco/mona/android/core/data/model/Meta;->cooldownInSeconds:I

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p30, v16

    move/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/core/data/model/Meta;->verificationCode:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p30, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lco/mona/android/core/data/model/Meta;->localizations:Ljava/util/Map;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p30, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lco/mona/android/core/data/model/Meta;->slrInviting:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p30, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lco/mona/android/core/data/model/Meta;->equityMarketingAccepted:Ljava/lang/Boolean;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p30, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lco/mona/android/core/data/model/Meta;->showCreateDefaultAccount:Ljava/lang/Boolean;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p30, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lco/mona/android/core/data/model/Meta;->orderType:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p30, v16

    if-eqz v16, :cond_1c

    move-object/from16 p14, v1

    iget-object v1, v0, Lco/mona/android/core/data/model/Meta;->restriction:Ljava/lang/String;

    move-object/from16 p29, p14

    move-object/from16 p30, v1

    :goto_1c
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move/from16 p23, p8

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
    invoke-virtual/range {p1 .. p30}, Lco/mona/android/core/data/model/Meta;->copy(Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Boolean;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/DepositRecoveryReviewResult;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/core/data/model/Pagination;ILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Meta;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAppLockExpiresAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAppLocked$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCoinId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCooldownInSeconds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCustomId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDepositRecoveryReviewResult$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEddDynamicMeta$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEquityMarketingAccepted$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLocalizations$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLockAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLockDurationInMinutes$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMaxNumberOfAttempts$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMerchantReference$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPagination$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQuotationId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRemainingNumberOfAttempts$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRestrictedFeatures$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRestriction$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowCreateDefaultAccount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSlrInviting$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTriggeredBy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getValueFiat$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVerificationCode$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/Meta;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/Meta;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->navigation:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation$$serializer;->INSTANCE:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation$$serializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->navigation:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x1

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->lockDurationInMinutes:Ljava/lang/Long;

    if-eqz v3, :cond_3

    :goto_1
    sget-object v3, Lkotlinx/serialization/internal/o0;->a:Lkotlinx/serialization/internal/o0;

    iget-object v4, p0, Lco/mona/android/core/data/model/Meta;->lockDurationInMinutes:Ljava/lang/Long;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->remainingNumberOfAttempts:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    :goto_2
    sget-object v3, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    iget-object v4, p0, Lco/mona/android/core/data/model/Meta;->remainingNumberOfAttempts:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->appLockExpiresAt:Ljava/util/Date;

    if-eqz v3, :cond_7

    :goto_3
    sget-object v3, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    iget-object v4, p0, Lco/mona/android/core/data/model/Meta;->appLockExpiresAt:Ljava/util/Date;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->appLocked:Ljava/lang/Boolean;

    if-eqz v3, :cond_9

    :goto_4
    sget-object v3, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object v4, p0, Lco/mona/android/core/data/model/Meta;->appLocked:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->lockAt:Ljava/util/Date;

    if-eqz v3, :cond_b

    :goto_5
    sget-object v3, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    iget-object v4, p0, Lco/mona/android/core/data/model/Meta;->lockAt:Ljava/util/Date;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_c
    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->maxNumberOfAttempts:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    :goto_6
    sget-object v3, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    iget-object v4, p0, Lco/mona/android/core/data/model/Meta;->maxNumberOfAttempts:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_e

    goto :goto_7

    :cond_e
    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->currency:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :goto_7
    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->currency:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_f
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_8

    :cond_10
    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->amount:Ljava/math/BigDecimal;

    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v1}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :goto_8
    sget-object v1, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->amount:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->recipient:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :goto_9
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->recipient:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_13
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->items:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :goto_a
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->items:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_15
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->customId:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :goto_b
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->customId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_17
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_c

    :cond_18
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->quotationId:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :goto_c
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->quotationId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_19
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->valueFiat:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :goto_d
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->valueFiat:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1b
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->merchantReference:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :goto_e
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->merchantReference:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1d
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_f

    :cond_1e
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->coinId:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    :goto_f
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->coinId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1f
    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_10

    :cond_20
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->restrictedFeatures:Ljava/lang/String;

    if-eqz v2, :cond_21

    :goto_10
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->restrictedFeatures:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_21
    const/16 v1, 0x11

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_11

    :cond_22
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->triggeredBy:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    :goto_11
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->triggeredBy:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_23
    const/16 v1, 0x12

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_12

    :cond_24
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->depositRecoveryReviewResult:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    if-eqz v2, :cond_25

    :goto_12
    sget-object v2, Lco/mona/android/core/data/model/DepositRecoveryReviewResult$$serializer;->INSTANCE:Lco/mona/android/core/data/model/DepositRecoveryReviewResult$$serializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->depositRecoveryReviewResult:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_25
    const/16 v1, 0x13

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_13

    :cond_26
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->eddDynamicMeta:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    if-eqz v2, :cond_27

    :goto_13
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->eddDynamicMeta:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_27
    const/16 v1, 0x14

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_14

    :cond_28
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->pagination:Lco/mona/android/core/data/model/Pagination;

    if-eqz v2, :cond_29

    :goto_14
    sget-object v2, Lco/mona/android/core/data/model/Pagination$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Pagination$$serializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->pagination:Lco/mona/android/core/data/model/Pagination;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_29
    const/16 v1, 0x15

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_15

    :cond_2a
    iget v2, p0, Lco/mona/android/core/data/model/Meta;->cooldownInSeconds:I

    const/16 v3, 0x3c

    if-eq v2, v3, :cond_2b

    :goto_15
    iget v2, p0, Lco/mona/android/core/data/model/Meta;->cooldownInSeconds:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2b
    const/16 v1, 0x16

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_16

    :cond_2c
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->verificationCode:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    :goto_16
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->verificationCode:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2d
    const/16 v1, 0x17

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_17

    :cond_2e
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->localizations:Ljava/util/Map;

    sget-object v3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    :goto_17
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->localizations:Ljava/util/Map;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_2f
    const/16 v1, 0x18

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_18

    :cond_30
    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->slrInviting:Ljava/util/List;

    if-eqz v2, :cond_31

    :goto_18
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->slrInviting:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_31
    const/16 v0, 0x19

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_19

    :cond_32
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->equityMarketingAccepted:Ljava/lang/Boolean;

    if-eqz v1, :cond_33

    :goto_19
    sget-object v1, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->equityMarketingAccepted:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_33
    const/16 v0, 0x1a

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_1a

    :cond_34
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->showCreateDefaultAccount:Ljava/lang/Boolean;

    if-eqz v1, :cond_35

    :goto_1a
    sget-object v1, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->showCreateDefaultAccount:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_35
    const/16 v0, 0x1b

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_36

    goto :goto_1b

    :cond_36
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->orderType:Ljava/lang/String;

    if-eqz v1, :cond_37

    :goto_1b
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->orderType:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_37
    const/16 v0, 0x1c

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_38

    goto :goto_1c

    :cond_38
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->restriction:Ljava/lang/String;

    if-eqz v1, :cond_39

    :goto_1c
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object p0, p0, Lco/mona/android/core/data/model/Meta;->restriction:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_39
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->navigation:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->recipient:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->customId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->quotationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->valueFiat:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->merchantReference:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->coinId:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->restrictedFeatures:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->triggeredBy:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Lco/mona/android/core/data/model/DepositRecoveryReviewResult;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->depositRecoveryReviewResult:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    return-object v0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->lockDurationInMinutes:Ljava/lang/Long;

    return-object v0
.end method

.method public final component20()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->eddDynamicMeta:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    return-object v0
.end method

.method public final component21()Lco/mona/android/core/data/model/Pagination;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->pagination:Lco/mona/android/core/data/model/Pagination;

    return-object v0
.end method

.method public final component22()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/Meta;->cooldownInSeconds:I

    return v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->verificationCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->localizations:Ljava/util/Map;

    return-object v0
.end method

.method public final component25()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->slrInviting:Ljava/util/List;

    return-object v0
.end method

.method public final component26()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->equityMarketingAccepted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component27()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->showCreateDefaultAccount:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->orderType:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->restriction:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->remainingNumberOfAttempts:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->appLockExpiresAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->appLocked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->lockAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->maxNumberOfAttempts:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->amount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Boolean;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/DepositRecoveryReviewResult;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/core/data/model/Pagination;ILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Meta;
    .locals 30
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/math/BigDecimal;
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
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/util/Date;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Date;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/DepositRecoveryReviewResult;",
            "Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;",
            "Lco/mona/android/core/data/model/Pagination;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/core/data/model/Meta;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/Meta;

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

    move/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    invoke-direct/range {v0 .. v29}, Lco/mona/android/core/data/model/Meta;-><init>(Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Boolean;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/DepositRecoveryReviewResult;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/core/data/model/Pagination;ILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/Meta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/Meta;

    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->navigation:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->navigation:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->lockDurationInMinutes:Ljava/lang/Long;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->lockDurationInMinutes:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->remainingNumberOfAttempts:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->remainingNumberOfAttempts:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->appLockExpiresAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->appLockExpiresAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->appLocked:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->appLocked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->lockAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->lockAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->maxNumberOfAttempts:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->maxNumberOfAttempts:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->amount:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->amount:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->recipient:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->recipient:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->items:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->items:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->customId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->customId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->quotationId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->quotationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->valueFiat:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->valueFiat:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->merchantReference:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->merchantReference:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->coinId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->coinId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->restrictedFeatures:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->restrictedFeatures:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->triggeredBy:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->triggeredBy:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->depositRecoveryReviewResult:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->depositRecoveryReviewResult:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->eddDynamicMeta:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->eddDynamicMeta:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->pagination:Lco/mona/android/core/data/model/Pagination;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->pagination:Lco/mona/android/core/data/model/Pagination;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lco/mona/android/core/data/model/Meta;->cooldownInSeconds:I

    iget v3, p1, Lco/mona/android/core/data/model/Meta;->cooldownInSeconds:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->verificationCode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->verificationCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->localizations:Ljava/util/Map;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->localizations:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->slrInviting:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->slrInviting:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->equityMarketingAccepted:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->equityMarketingAccepted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->showCreateDefaultAccount:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->showCreateDefaultAccount:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->orderType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/Meta;->orderType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->restriction:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/core/data/model/Meta;->restriction:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getAmount()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->amount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getAppLockExpiresAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->appLockExpiresAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getAppLocked()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->appLocked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCoinId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->coinId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCooldownInSeconds()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/Meta;->cooldownInSeconds:I

    return v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCustomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->customId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDepositRecoveryReviewResult()Lco/mona/android/core/data/model/DepositRecoveryReviewResult;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->depositRecoveryReviewResult:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    return-object v0
.end method

.method public final getEddDynamicMeta()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->eddDynamicMeta:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    return-object v0
.end method

.method public final getEquityMarketingAccepted()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->equityMarketingAccepted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getItems()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->items:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalizations()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->localizations:Ljava/util/Map;

    return-object v0
.end method

.method public final getLockAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->lockAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getLockDurationInMinutes()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->lockDurationInMinutes:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMaxNumberOfAttempts()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->maxNumberOfAttempts:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMerchantReference()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->merchantReference:Ljava/lang/String;

    return-object v0
.end method

.method public final getNavigation()Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->navigation:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;

    return-object v0
.end method

.method public final getOrderType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->orderType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPagination()Lco/mona/android/core/data/model/Pagination;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->pagination:Lco/mona/android/core/data/model/Pagination;

    return-object v0
.end method

.method public final getQuotationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->quotationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecipient()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->recipient:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemainingNumberOfAttempts()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->remainingNumberOfAttempts:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRestrictedFeatures()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->restrictedFeatures:Ljava/lang/String;

    return-object v0
.end method

.method public final getRestriction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->restriction:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowCreateDefaultAccount()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->showCreateDefaultAccount:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getSlrInviting()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->slrInviting:Ljava/util/List;

    return-object v0
.end method

.method public final getTriggeredBy()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->triggeredBy:Ljava/lang/String;

    return-object v0
.end method

.method public final getValueFiat()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->valueFiat:Ljava/lang/String;

    return-object v0
.end method

.method public final getVerificationCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->verificationCode:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->navigation:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->lockDurationInMinutes:Ljava/lang/Long;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->remainingNumberOfAttempts:Ljava/lang/Integer;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->appLockExpiresAt:Ljava/util/Date;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/util/Date;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->appLocked:Ljava/lang/Boolean;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->lockAt:Ljava/util/Date;

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/util/Date;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->maxNumberOfAttempts:Ljava/lang/Integer;

    if-nez v3, :cond_6

    move v3, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->currency:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->amount:Ljava/math/BigDecimal;

    invoke-static {v3, v0, v2}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->recipient:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->items:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->customId:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->quotationId:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->valueFiat:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->merchantReference:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->coinId:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->restrictedFeatures:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->triggeredBy:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->depositRecoveryReviewResult:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    if-nez v3, :cond_8

    move v3, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Lco/mona/android/core/data/model/DepositRecoveryReviewResult;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->eddDynamicMeta:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    if-nez v3, :cond_9

    move v3, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->pagination:Lco/mona/android/core/data/model/Pagination;

    if-nez v3, :cond_a

    move v3, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Pagination;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lco/mona/android/core/data/model/Meta;->cooldownInSeconds:I

    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->verificationCode:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->localizations:Ljava/util/Map;

    invoke-static {v0, v3, v2}, Lr01/m;->c(ILjava/util/Map;I)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->slrInviting:Ljava/util/List;

    if-nez v3, :cond_b

    move v3, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->equityMarketingAccepted:Ljava/lang/Boolean;

    if-nez v3, :cond_c

    move v3, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->showCreateDefaultAccount:Ljava/lang/Boolean;

    if-nez v3, :cond_d

    move v3, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/core/data/model/Meta;->orderType:Ljava/lang/String;

    if-nez v3, :cond_e

    move v3, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lco/mona/android/core/data/model/Meta;->restriction:Ljava/lang/String;

    if-nez v2, :cond_f

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    return v0
.end method

.method public final isFirstTimeChecking()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/model/Meta;->maxNumberOfAttempts:Ljava/lang/Integer;

    iget-object v1, p0, Lco/mona/android/core/data/model/Meta;->remainingNumberOfAttempts:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setAmount(Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->amount:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setAppLockExpiresAt(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->appLockExpiresAt:Ljava/util/Date;

    return-void
.end method

.method public final setAppLocked(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->appLocked:Ljava/lang/Boolean;

    return-void
.end method

.method public final setCoinId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->coinId:Ljava/lang/String;

    return-void
.end method

.method public final setCooldownInSeconds(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/model/Meta;->cooldownInSeconds:I

    return-void
.end method

.method public final setCurrency(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->currency:Ljava/lang/String;

    return-void
.end method

.method public final setCustomId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->customId:Ljava/lang/String;

    return-void
.end method

.method public final setDepositRecoveryReviewResult(Lco/mona/android/core/data/model/DepositRecoveryReviewResult;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->depositRecoveryReviewResult:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    return-void
.end method

.method public final setItems(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->items:Ljava/lang/String;

    return-void
.end method

.method public final setLockAt(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->lockAt:Ljava/util/Date;

    return-void
.end method

.method public final setLockDurationInMinutes(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->lockDurationInMinutes:Ljava/lang/Long;

    return-void
.end method

.method public final setMerchantReference(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->merchantReference:Ljava/lang/String;

    return-void
.end method

.method public final setQuotationId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->quotationId:Ljava/lang/String;

    return-void
.end method

.method public final setRecipient(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->recipient:Ljava/lang/String;

    return-void
.end method

.method public final setRemainingNumberOfAttempts(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->remainingNumberOfAttempts:Ljava/lang/Integer;

    return-void
.end method

.method public final setRestrictedFeatures(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->restrictedFeatures:Ljava/lang/String;

    return-void
.end method

.method public final setTriggeredBy(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->triggeredBy:Ljava/lang/String;

    return-void
.end method

.method public final setValueFiat(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->valueFiat:Ljava/lang/String;

    return-void
.end method

.method public final setVerificationCode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/Meta;->verificationCode:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 31
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/core/data/model/Meta;->navigation:Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;

    iget-object v2, v0, Lco/mona/android/core/data/model/Meta;->lockDurationInMinutes:Ljava/lang/Long;

    iget-object v3, v0, Lco/mona/android/core/data/model/Meta;->remainingNumberOfAttempts:Ljava/lang/Integer;

    iget-object v4, v0, Lco/mona/android/core/data/model/Meta;->appLockExpiresAt:Ljava/util/Date;

    iget-object v5, v0, Lco/mona/android/core/data/model/Meta;->appLocked:Ljava/lang/Boolean;

    iget-object v6, v0, Lco/mona/android/core/data/model/Meta;->lockAt:Ljava/util/Date;

    iget-object v7, v0, Lco/mona/android/core/data/model/Meta;->maxNumberOfAttempts:Ljava/lang/Integer;

    iget-object v8, v0, Lco/mona/android/core/data/model/Meta;->currency:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/core/data/model/Meta;->amount:Ljava/math/BigDecimal;

    iget-object v10, v0, Lco/mona/android/core/data/model/Meta;->recipient:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/core/data/model/Meta;->items:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/core/data/model/Meta;->customId:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/core/data/model/Meta;->quotationId:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/core/data/model/Meta;->valueFiat:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/core/data/model/Meta;->merchantReference:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/core/data/model/Meta;->coinId:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/core/data/model/Meta;->restrictedFeatures:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/core/data/model/Meta;->triggeredBy:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/core/data/model/Meta;->depositRecoveryReviewResult:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/core/data/model/Meta;->eddDynamicMeta:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/core/data/model/Meta;->pagination:Lco/mona/android/core/data/model/Pagination;

    move-object/from16 v22, v15

    iget v15, v0, Lco/mona/android/core/data/model/Meta;->cooldownInSeconds:I

    move/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/core/data/model/Meta;->verificationCode:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lco/mona/android/core/data/model/Meta;->localizations:Ljava/util/Map;

    move-object/from16 v25, v15

    iget-object v15, v0, Lco/mona/android/core/data/model/Meta;->slrInviting:Ljava/util/List;

    move-object/from16 v26, v15

    iget-object v15, v0, Lco/mona/android/core/data/model/Meta;->equityMarketingAccepted:Ljava/lang/Boolean;

    move-object/from16 v27, v15

    iget-object v15, v0, Lco/mona/android/core/data/model/Meta;->showCreateDefaultAccount:Ljava/lang/Boolean;

    move-object/from16 v28, v15

    iget-object v15, v0, Lco/mona/android/core/data/model/Meta;->orderType:Ljava/lang/String;

    move-object/from16 v29, v15

    iget-object v15, v0, Lco/mona/android/core/data/model/Meta;->restriction:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v30, v15

    const-string v15, "Meta(navigation="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lockDurationInMinutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remainingNumberOfAttempts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appLockExpiresAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appLocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lockAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxNumberOfAttempts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", recipient="

    const-string v2, ", items="

    invoke-static {v1, v10, v2, v0, v9}, Lcc/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    const-string v1, ", customId="

    const-string v2, ", quotationId="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", valueFiat="

    const-string v2, ", merchantReference="

    invoke-static {v0, v13, v1, v14, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", coinId="

    const-string v2, ", restrictedFeatures="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", triggeredBy="

    const-string v2, ", depositRecoveryReviewResult="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eddDynamicMeta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pagination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cooldownInSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", verificationCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", localizations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slrInviting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", equityMarketingAccepted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showCreateDefaultAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", orderType="

    const-string v2, ", restriction="

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    invoke-static {v3, v1, v4, v2, v0}, Lcc/a;->t(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    move-object/from16 v2, v30

    invoke-static {v0, v2, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
