.class public final Lco/mona/android/core/data/repository/UserRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;,
        Lco/mona/android/core/data/repository/UserRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00a6\u00022\u00020\u0001:\u0004\u00a6\u0002\u00a7\u0002Bw\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001b\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010&\u001a\u00020%H\u0086@\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010*\u001a\u00020)2\u0006\u0010(\u001a\u00020%\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010.\u001a\u00020)2\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008.\u0010/J\u001b\u00102\u001a\u0008\u0012\u0004\u0012\u0002010!2\u0006\u00100\u001a\u00020\u001f\u00a2\u0006\u0004\u00082\u0010$J\u000f\u00104\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u00084\u00105J\u0013\u00107\u001a\u0008\u0012\u0004\u0012\u00020306\u00a2\u0006\u0004\u00087\u00108J\r\u0010:\u001a\u000209\u00a2\u0006\u0004\u0008:\u0010;J\u0015\u0010=\u001a\u00020)2\u0006\u0010<\u001a\u000209\u00a2\u0006\u0004\u0008=\u0010>J\r\u0010@\u001a\u00020?\u00a2\u0006\u0004\u0008@\u0010AJ%\u0010D\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u0001030C0!2\u0008\u0008\u0002\u0010B\u001a\u00020?\u00a2\u0006\u0004\u0008D\u0010EJ\u0013\u0010G\u001a\u0008\u0012\u0004\u0012\u00020F0!\u00a2\u0006\u0004\u0008G\u0010HJ\u0013\u0010I\u001a\u0008\u0012\u0004\u0012\u0002030!\u00a2\u0006\u0004\u0008I\u0010HJ\u0013\u0010J\u001a\u0008\u0012\u0004\u0012\u00020F0!\u00a2\u0006\u0004\u0008J\u0010HJ\u001b\u0010M\u001a\u0008\u0012\u0004\u0012\u00020L0!2\u0006\u0010K\u001a\u00020\u001f\u00a2\u0006\u0004\u0008M\u0010$J\r\u0010N\u001a\u00020)\u00a2\u0006\u0004\u0008N\u0010OJ3\u0010V\u001a\u0008\u0012\u0004\u0012\u00020U0!2\u0006\u0010P\u001a\u00020\u001f2\u0006\u0010Q\u001a\u00020\u001f2\u0006\u0010S\u001a\u00020R2\u0006\u0010T\u001a\u00020\u001f\u00a2\u0006\u0004\u0008V\u0010WJ\u0013\u0010X\u001a\u0008\u0012\u0004\u0012\u00020U0!\u00a2\u0006\u0004\u0008X\u0010HJ\u0013\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020Y0!\u00a2\u0006\u0004\u0008Z\u0010HJ\u0013\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020[0!\u00a2\u0006\u0004\u0008\\\u0010HJ/\u0010b\u001a\u0008\u0012\u0004\u0012\u00020a0!2\u0006\u0010]\u001a\u00020\u001f2\u0006\u0010_\u001a\u00020^2\n\u0008\u0002\u0010`\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008b\u0010cJ#\u0010h\u001a\u0008\u0012\u0004\u0012\u0002010!2\u0006\u0010e\u001a\u00020d2\u0006\u0010g\u001a\u00020f\u00a2\u0006\u0004\u0008h\u0010iJ\u001b\u0010k\u001a\u0008\u0012\u0004\u0012\u00020j0!2\u0006\u0010e\u001a\u00020d\u00a2\u0006\u0004\u0008k\u0010lJ\u0015\u0010n\u001a\u00020)2\u0006\u0010m\u001a\u000203\u00a2\u0006\u0004\u0008n\u0010oJ\u001b\u0010q\u001a\u0008\u0012\u0004\u0012\u00020)0p2\u0006\u0010m\u001a\u000203\u00a2\u0006\u0004\u0008q\u0010rJ\u0017\u0010s\u001a\u00020)2\u0008\u0010m\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u0008s\u0010oJ\u0015\u0010u\u001a\u0002032\u0006\u0010t\u001a\u000203\u00a2\u0006\u0004\u0008u\u0010vJ\r\u0010w\u001a\u00020)\u00a2\u0006\u0004\u0008w\u0010OJ\r\u0010x\u001a\u00020)\u00a2\u0006\u0004\u0008x\u0010OJ\u0013\u0010z\u001a\u0008\u0012\u0004\u0012\u00020y0!\u00a2\u0006\u0004\u0008z\u0010HJ\u0010\u0010{\u001a\u00020yH\u0086@\u00a2\u0006\u0004\u0008{\u0010\'J\u0019\u0010}\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0|0p\u00a2\u0006\u0004\u0008}\u0010~J\u0010\u0010\u007f\u001a\u00020\u001fH\u0086@\u00a2\u0006\u0004\u0008\u007f\u0010\'J)\u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020y0!2\u0007\u0010\u0080\u0001\u001a\u00020\u001f2\u0008\u0010\u0082\u0001\u001a\u00030\u0081\u0001\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J-\u0010\u0085\u0001\u001a\u0008\u0012\u0004\u0012\u00020y0!2\u000b\u0008\u0002\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u001f2\u0008\u0010\u0082\u0001\u001a\u00030\u0081\u0001\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0084\u0001J\u001e\u0010\u0087\u0001\u001a\u0008\u0012\u0004\u0012\u00020y0!2\u0007\u0010\u0086\u0001\u001a\u00020?\u00a2\u0006\u0005\u0008\u0087\u0001\u0010EJ \u0010\u008a\u0001\u001a\u0008\u0012\u0004\u0012\u00020y0!2\u0008\u0010\u0089\u0001\u001a\u00030\u0088\u0001\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J\u001a\u0010\u0083\u0001\u001a\u00020)2\u0008\u0010\u0082\u0001\u001a\u00030\u0081\u0001\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u008c\u0001J\u000f\u0010\u008d\u0001\u001a\u00020)\u00a2\u0006\u0005\u0008\u008d\u0001\u0010OJ?\u0010\u0091\u0001\u001a\u0008\u0012\u0004\u0012\u0002010!2\'\u0008\u0002\u0010\u0090\u0001\u001a \u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020Y0\u008e\u0001j\u000f\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020Y`\u008f\u0001\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J!\u0010\u0094\u0001\u001a\u0002032\u0007\u0010\u0093\u0001\u001a\u0002032\u0006\u0010t\u001a\u000203\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J,\u0010\u0099\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u0098\u0001\u0012\u0004\u0012\u00020\u001f0\u0097\u00012\t\u0008\u0002\u0010\u0096\u0001\u001a\u00020\u001fH\u0086@\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001J\u0010\u0010\u009b\u0001\u001a\u00020\u001f\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001J\u0011\u0010\u009d\u0001\u001a\u00030\u0088\u0001\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u009e\u0001J\u0015\u0010\u009f\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001f0!\u00a2\u0006\u0005\u0008\u009f\u0001\u0010HJ(\u0010\u00a2\u0001\u001a\u0008\u0012\u0004\u0012\u0002010!2\u0007\u0010\u00a0\u0001\u001a\u00020\u001f2\u0007\u0010\u00a1\u0001\u001a\u00020\u001f\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001J\u001e\u0010\u00a4\u0001\u001a\u0008\u0012\u0004\u0012\u0002010!2\u0007\u0010\u00a0\u0001\u001a\u00020\u001f\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010$J\u0016\u0010\u00a6\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a5\u00010!\u00a2\u0006\u0005\u0008\u00a6\u0001\u0010HJ\u0015\u0010\u00a7\u0001\u001a\u0008\u0012\u0004\u0012\u0002010!\u00a2\u0006\u0005\u0008\u00a7\u0001\u0010HJ\u001e\u0010\u00a8\u0001\u001a\u0008\u0012\u0004\u0012\u0002010!2\u0007\u0010\u00a0\u0001\u001a\u00020\u001f\u00a2\u0006\u0005\u0008\u00a8\u0001\u0010$J\u000f\u0010\u00a9\u0001\u001a\u00020)\u00a2\u0006\u0005\u0008\u00a9\u0001\u0010OJ,\u0010\u00ae\u0001\u001a\t\u0012\u0005\u0012\u00030\u00ad\u00010!2\u0008\u0010\u00ab\u0001\u001a\u00030\u00aa\u00012\t\u0008\u0002\u0010\u00ac\u0001\u001a\u00020?\u00a2\u0006\u0006\u0008\u00ae\u0001\u0010\u00af\u0001J/\u0010\u00b2\u0001\u001a\t\u0012\u0005\u0012\u00030\u00ad\u00010!2\u0016\u0010\u00b1\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u001f\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00b0\u0001\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001J,\u0010\u00b6\u0001\u001a\u0011\u0012\u0005\u0012\u00030\u00ad\u0001\u0012\u0005\u0012\u00030\u00b5\u00010\u00b4\u00012\u0008\u0010\u00ab\u0001\u001a\u00030\u00aa\u0001H\u0086@\u00a2\u0006\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001J\u0015\u0010\u00b8\u0001\u001a\u0008\u0012\u0004\u0012\u0002010!\u00a2\u0006\u0005\u0008\u00b8\u0001\u0010HJ \u0010\u00b9\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u0098\u0001\u0012\u0004\u0012\u0002010\u0097\u0001H\u0086@\u00a2\u0006\u0005\u0008\u00b9\u0001\u0010\'J!\u0010\u00bb\u0001\u001a\u0011\u0012\u0005\u0012\u00030\u00ba\u0001\u0012\u0005\u0012\u00030\u00b5\u00010\u00b4\u0001H\u0086@\u00a2\u0006\u0005\u0008\u00bb\u0001\u0010\'J>\u0010\u00bf\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0005\u0012\u00030\u00b5\u00010\u00b4\u00012\u0007\u0010\u00bc\u0001\u001a\u00020\u001f2\u0007\u0010\u00bd\u0001\u001a\u00020\u001f2\t\u0010\u00be\u0001\u001a\u0004\u0018\u00010\u001fH\u0086@\u00a2\u0006\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001J6\u0010\u00c3\u0001\u001a\u0011\u0012\u0005\u0012\u00030\u00c2\u0001\u0012\u0005\u0012\u00030\u00b5\u00010\u00b4\u00012\u0007\u0010\u00c1\u0001\u001a\u00020\u001f2\t\u0010\u00be\u0001\u001a\u0004\u0018\u00010\u001fH\u0086@\u00a2\u0006\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001J\"\u0010\u00c6\u0001\u001a\u0008\u0012\u0004\u0012\u0002010!2\u000b\u0008\u0002\u0010\u00c5\u0001\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0005\u0008\u00c6\u0001\u0010$J\u001e\u0010\u00c7\u0001\u001a\u0008\u0012\u0004\u0012\u0002010!2\u0007\u0010\u00c5\u0001\u001a\u00020\u001f\u00a2\u0006\u0005\u0008\u00c7\u0001\u0010$J\u001e\u0010\u00c9\u0001\u001a\u0008\u0012\u0004\u0012\u0002010!2\u0007\u0010\u00c8\u0001\u001a\u00020\u001f\u00a2\u0006\u0005\u0008\u00c9\u0001\u0010$J!\u0010\u00cb\u0001\u001a\u0011\u0012\u0005\u0012\u00030\u00ca\u0001\u0012\u0005\u0012\u00030\u00b5\u00010\u00b4\u0001H\u0086@\u00a2\u0006\u0005\u0008\u00cb\u0001\u0010\'J!\u0010\u00cd\u0001\u001a\u0011\u0012\u0005\u0012\u00030\u00cc\u0001\u0012\u0005\u0012\u00030\u00b5\u00010\u00b4\u0001H\u0086@\u00a2\u0006\u0005\u0008\u00cd\u0001\u0010\'JO\u0010\u00d1\u0001\u001a\u0008\u0012\u0004\u0012\u0002010!2\t\u0010\u00ce\u0001\u001a\u0004\u0018\u00010\u001f2\t\u0010\u00cf\u0001\u001a\u0004\u0018\u00010\u001f2\t\u0010\u00bd\u0001\u001a\u0004\u0018\u00010\u001f2\t\u0010\u00c1\u0001\u001a\u0004\u0018\u00010\u001f2\u000b\u0008\u0002\u0010\u00d0\u0001\u001a\u0004\u0018\u00010?\u00a2\u0006\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001J \u0010\u00d4\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001f0!2\t\u0008\u0002\u0010\u00d3\u0001\u001a\u00020?\u00a2\u0006\u0005\u0008\u00d4\u0001\u0010EJ+\u0010\u00d7\u0001\u001a\u0011\u0012\u0005\u0012\u00030\u00d6\u0001\u0012\u0005\u0012\u00030\u00b5\u00010\u00b4\u00012\u0007\u0010\u00d5\u0001\u001a\u00020\u001fH\u0086@\u00a2\u0006\u0006\u0008\u00d7\u0001\u0010\u009a\u0001J\u0014\u0010\u00d8\u0001\u001a\u0004\u0018\u000103H\u0086@\u00a2\u0006\u0005\u0008\u00d8\u0001\u0010\'J\u0011\u0010\u00d9\u0001\u001a\u00020)H\u0002\u00a2\u0006\u0005\u0008\u00d9\u0001\u0010OJ*\u0010\u00dd\u0001\u001a\u00020?2\n\u0010\u00db\u0001\u001a\u0005\u0018\u00010\u00da\u00012\n\u0010\u00dc\u0001\u001a\u0005\u0018\u00010\u00da\u0001H\u0002\u00a2\u0006\u0006\u0008\u00dd\u0001\u0010\u00de\u0001J!\u0010\u00e0\u0001\u001a\u0008\u0012\u0004\u0012\u00020y0!2\u0007\u0010\u00df\u0001\u001a\u00020yH\u0002\u00a2\u0006\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001J\u001b\u0010\u00e2\u0001\u001a\u00020y2\u0007\u0010\u00df\u0001\u001a\u00020yH\u0002\u00a2\u0006\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001J&\u0010\u00e6\u0001\u001a\u00020)2\u0007\u0010\u00e4\u0001\u001a\u00020\u001f2\t\u0010\u00e5\u0001\u001a\u0004\u0018\u00010\u001fH\u0002\u00a2\u0006\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001R\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u00e8\u0001R\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u00e9\u0001R\u0015\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0007\u0010\u00ea\u0001R\u0015\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\t\u0010\u00eb\u0001R\u0015\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000b\u0010\u00ec\u0001R\u001a\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000f\n\u0005\u0008\r\u0010\u00ed\u0001\u001a\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R\u0015\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000f\u0010\u00f0\u0001R\u0015\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0011\u0010\u00f1\u0001R\u0015\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0013\u0010\u00f2\u0001R\u0015\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0015\u0010\u00f3\u0001R\u0015\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0017\u0010\u00f4\u0001R\u0015\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0019\u0010\u00f5\u0001R\u001b\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001c\u0010\u00f6\u0001R\u001c\u0010\u00f8\u0001\u001a\u0005\u0018\u00010\u00f7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001R)\u0010\u00fa\u0001\u001a\u0004\u0018\u0001038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001\u001a\u0005\u0008\u00fc\u0001\u00105\"\u0005\u0008\u00fd\u0001\u0010oR)\u0010\u0082\u0002\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u0001030\u00fe\u00018FX\u0086\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ff\u0001\u0010\u00f6\u0001\u001a\u0006\u0008\u0080\u0002\u0010\u0081\u0002R\'\u0010\u0085\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001030p8FX\u0086\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u0083\u0002\u0010\u00f6\u0001\u001a\u0005\u0008\u0084\u0002\u0010~R#\u0010\u0086\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002030|0p8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0002\u0010\u0087\u0002R\u001b\u0010\u0088\u0002\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0002\u0010\u0089\u0002R#\u0010\u008e\u0002\u001a\u0005\u0018\u00010\u008a\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008b\u0002\u0010\u00f6\u0001\u001a\u0006\u0008\u008c\u0002\u0010\u008d\u0002R(\u0010\u0093\u0002\u001a\n\u0012\u0005\u0012\u00030\u0081\u00010\u008f\u00028FX\u0086\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0090\u0002\u0010\u00f6\u0001\u001a\u0006\u0008\u0091\u0002\u0010\u0092\u0002R(\u0010\u0096\u0002\u001a\u000b\u0012\u0007\u0012\u0005\u0018\u00010\u0081\u00010p8FX\u0086\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u0094\u0002\u0010\u00f6\u0001\u001a\u0005\u0008\u0095\u0002\u0010~R9\u0010\u009a\u0002\u001a\u001f\u0012\u001a\u0012\u0018\u0012\u0004\u0012\u00020,\u0018\u00010\u0098\u0002j\u000b\u0012\u0004\u0012\u00020,\u0018\u0001`\u0099\u00020\u0097\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009a\u0002\u0010\u009b\u0002\u001a\u0006\u0008\u009c\u0002\u0010\u009d\u0002R,\u0010\u009f\u0002\u001a\u0012\u0012\r\u0012\u000b \u009e\u0002*\u0004\u0018\u00010?0?0\u0097\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009f\u0002\u0010\u009b\u0002\u001a\u0006\u0008\u009f\u0002\u0010\u009d\u0002R\u0013\u0010\u00a0\u0002\u001a\u00020?8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a0\u0002\u0010AR\u0013\u0010\u00a1\u0002\u001a\u00020?8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a1\u0002\u0010AR\u0018\u0010\u00a5\u0002\u001a\u00030\u00a2\u00028BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a3\u0002\u0010\u00a4\u0002\u00a8\u0006\u00a8\u0002"
    }
    d2 = {
        "Lco/mona/android/core/data/repository/UserRepository;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lco/mona/android/core/data/roomDb/MonacoRoomDb;",
        "mDb",
        "Lbj/c;",
        "bugReportRepository",
        "Lco/mona/android/core/data/ErrorHandler;",
        "mErrorHandler",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "Lco/mona/android/core/data/service/UserService;",
        "userService",
        "Lco/mona/android/core/data/utils/TmxHelper;",
        "tmxHelper",
        "Lokhttp3/OkHttpClient;",
        "okHttpClient",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "Lco/mona/android/core/data/api/AppInfoProvider;",
        "appInfoProvider",
        "Lcom/segment/analytics/g;",
        "segmentAnalytics",
        "Lcom/segment/analytics/w;",
        "integrationOptions",
        "Lkotlin/Lazy;",
        "Lco/mona/android/core/data/api/PasscodeUnlockProvider;",
        "passcodeUnlockProvider",
        "<init>",
        "(Landroid/content/Context;Lco/mona/android/core/data/roomDb/MonacoRoomDb;Lbj/c;Lco/mona/android/core/data/ErrorHandler;Landroid/content/SharedPreferences;Lco/mona/android/core/data/service/UserService;Lco/mona/android/core/data/utils/TmxHelper;Lokhttp3/OkHttpClient;Lkotlinx/coroutines/CoroutineDispatcher;Lco/mona/android/core/data/api/AppInfoProvider;Lcom/segment/analytics/g;Lcom/segment/analytics/w;Lkotlin/Lazy;)V",
        "",
        "id",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsResponse;",
        "acceptMandatoryTermsAndRefreshUser",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsListResponse;",
        "getPendingMandatoryTerms",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "response",
        "",
        "updateMandatoryTerms",
        "(Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsListResponse;)V",
        "Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;",
        "terms",
        "removeAcceptedMandatoryTerms",
        "(Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;)V",
        "token",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "createDevice",
        "Lco/mona/android/core/data/model/db/User;",
        "getUser",
        "()Lco/mona/android/core/data/model/db/User;",
        "Lio/reactivex/rxjava3/core/Maybe;",
        "getUserFromDb",
        "()Lio/reactivex/rxjava3/core/Maybe;",
        "Lco/mona/android/core/data/model/user/UserRegion;",
        "getUserRegion",
        "()Lco/mona/android/core/data/model/user/UserRegion;",
        "region",
        "setUserRegion",
        "(Lco/mona/android/core/data/model/user/UserRegion;)V",
        "",
        "isPasscodeUnlocked",
        "()Z",
        "isUpdateUserCacheIfNull",
        "Lco/mona/android/core/data/model/WithBoolean;",
        "getUserRx",
        "(Z)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;",
        "getUserFromServer",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "getUserFromDbOrApi",
        "show",
        "scanReference",
        "Lco/mona/android/core/data/model/apiResponse/AddressVerificationResponse;",
        "updateAddressProof",
        "updateUserTnc",
        "()V",
        "address",
        "city",
        "Lco/mona/android/core/data/model/user/UsState;",
        "usState",
        "zipCode",
        "Lco/mona/android/core/data/model/apiResponse/AddressResponse;",
        "submitUsAddress",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/UsState;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "getAddress",
        "",
        "getKycManualUploadTimeLimit",
        "Lco/mona/android/core/data/model/apiResponse/KycCountryResponse;",
        "getKycCountries",
        "url",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "header",
        "Lokhttp3/Response;",
        "uploadImage",
        "(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/user/KycCountry;",
        "kycCountry",
        "Lco/mona/android/core/data/model/enumData/JumioDocumentType;",
        "selectedDocType",
        "createManualKyc",
        "(Lco/mona/android/core/data/model/user/KycCountry;Lco/mona/android/core/data/model/enumData/JumioDocumentType;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/apiResponse/ManualKycUploadDataResponse;",
        "getManualKycUploadData",
        "(Lco/mona/android/core/data/model/user/KycCountry;)Lio/reactivex/rxjava3/core/Observable;",
        "user",
        "save",
        "(Lco/mona/android/core/data/model/db/User;)V",
        "Lkotlinx/coroutines/flow/Flow;",
        "saveFlow",
        "(Lco/mona/android/core/data/model/db/User;)Lkotlinx/coroutines/flow/Flow;",
        "updateCache",
        "updatedUser",
        "updateManually",
        "(Lco/mona/android/core/data/model/db/User;)Lco/mona/android/core/data/model/db/User;",
        "clear",
        "fetchUserConfig",
        "Lco/mona/android/core/data/model/user/UserConfigResponse;",
        "getUserConfigFromServer",
        "getUserConfigFromServerSuspend",
        "Loa/m;",
        "getUserLocaleFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "getUserLocaleSuspend",
        "passcode",
        "Lco/mona/android/core/data/model/user/UserConfig;",
        "userConfig",
        "updateUserConfig",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/user/UserConfig;)Lio/reactivex/rxjava3/core/Observable;",
        "updateUserTradeSessionConfig",
        "isShortcutEnabled",
        "updateSuperMenuShortcutEnabled",
        "Lco/mona/android/core/data/model/db/Setting$DefaultHome;",
        "defaultHomePage",
        "updateAppDefaultHomepage",
        "(Lco/mona/android/core/data/model/db/Setting$DefaultHome;)Lio/reactivex/rxjava3/core/Observable;",
        "(Lco/mona/android/core/data/model/user/UserConfig;)V",
        "updateAppReview",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "hashMap",
        "updateAppRatingResponse",
        "(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;",
        "oldUser",
        "transferNonApiData",
        "(Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/model/db/User;)Lco/mona/android/core/data/model/db/User;",
        "platform",
        "Loa/c;",
        "",
        "getIntercomJwt",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getActiveLocale",
        "()Ljava/lang/String;",
        "getDefaultHomeEnum",
        "()Lco/mona/android/core/data/model/db/Setting$DefaultHome;",
        "getAntiPhishingCode",
        "passCodeEncrypted",
        "antiPhishingCode",
        "updateAntiPhishingCode",
        "(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "deleteAntiPhishingCode",
        "Lco/mona/android/core/data/model/user/WithdrawalLockStatus;",
        "getWithdrawalLockStatus",
        "enableWithdrawalLock",
        "disableWithdrawalLock",
        "updateAppsFlyerId",
        "Lco/mona/android/core/data/model/user/request/AuthTokenRequest;",
        "request",
        "isForAutoQATests",
        "Lco/mona/android/core/data/model/user/AuthTokenResponse;",
        "getToken",
        "(Lco/mona/android/core/data/model/user/request/AuthTokenRequest;Z)Lio/reactivex/rxjava3/core/Observable;",
        "",
        "body",
        "getTokenMap",
        "(Ljava/util/Map;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/core/data/model/apiResponse/Error;",
        "getPasskeyToken",
        "(Lco/mona/android/core/data/model/user/request/AuthTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "logout",
        "logoutSuspend",
        "Lco/mona/android/core/data/model/user/LoginCanChangePhoneResponse;",
        "canChangePhoneByLogin",
        "fullPhoneNumber",
        "encryptedPasscode",
        "authenticationUuid",
        "changePhoneByLogin",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "phoneOtp",
        "Lco/mona/android/core/data/model/user/LoginOtpVerifyChangePhoneResponse;",
        "verifyPhoneByLogin",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "domain",
        "sendPhoneOtp",
        "sendEmailOtp",
        "smsOtp",
        "verifyPhoneOtp",
        "Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;",
        "getAccountClosureEligibility",
        "Lco/mona/android/core/data/model/user/AccountClosureReasonResponse;",
        "getAccountClosureReason",
        "reason",
        "reasonDescription",
        "confirmForfeitingBalance",
        "accountClosure",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Observable;",
        "forceUpdate",
        "getProfileId",
        "scope",
        "Lco/mona/android/core/data/model/apiResponse/WebViewAccessTokenResponse;",
        "getWebViewAuthToken",
        "updateUserIdentity",
        "clearExpiredCache",
        "Lco/mona/android/core/data/model/user/PrimeUserConfig;",
        "previous",
        "next",
        "shouldInvalidateProfileIdCache",
        "(Lco/mona/android/core/data/model/user/PrimeUserConfig;Lco/mona/android/core/data/model/user/PrimeUserConfig;)Z",
        "userConfigResponse",
        "updateUserConfigPreferenceRx",
        "(Lco/mona/android/core/data/model/user/UserConfigResponse;)Lio/reactivex/rxjava3/core/Observable;",
        "updateUserConfigPreference",
        "(Lco/mona/android/core/data/model/user/UserConfigResponse;)Lco/mona/android/core/data/model/user/UserConfigResponse;",
        "uuid",
        "phoneCountry",
        "updateSegmentUserTraits",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "Lco/mona/android/core/data/roomDb/MonacoRoomDb;",
        "Lbj/c;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Landroid/content/SharedPreferences;",
        "Lco/mona/android/core/data/service/UserService;",
        "getUserService",
        "()Lco/mona/android/core/data/service/UserService;",
        "Lco/mona/android/core/data/utils/TmxHelper;",
        "Lokhttp3/OkHttpClient;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "Lco/mona/android/core/data/api/AppInfoProvider;",
        "Lcom/segment/analytics/g;",
        "Lcom/segment/analytics/w;",
        "Lkotlin/Lazy;",
        "Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;",
        "cachedAuthToken",
        "Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;",
        "userCache",
        "Lco/mona/android/core/data/model/db/User;",
        "getUserCache",
        "setUserCache",
        "Lco/mona/android/core/data/base/BaseLiveData;",
        "userCacheLiveData$delegate",
        "getUserCacheLiveData",
        "()Lco/mona/android/core/data/base/BaseLiveData;",
        "userCacheLiveData",
        "userCacheFlow$delegate",
        "getUserCacheFlow",
        "userCacheFlow",
        "userFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "profileIdCache",
        "Ljava/lang/String;",
        "Lcom/appsflyer/AppsFlyerLib;",
        "appsFlyer$delegate",
        "getAppsFlyer",
        "()Lcom/appsflyer/AppsFlyerLib;",
        "appsFlyer",
        "Landroidx/lifecycle/f1;",
        "userConfigLiveData$delegate",
        "getUserConfigLiveData",
        "()Landroidx/lifecycle/f1;",
        "userConfigLiveData",
        "userConfigFlow$delegate",
        "getUserConfigFlow",
        "userConfigFlow",
        "Landroidx/lifecycle/MutableLiveData;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "mandatoryTermsList",
        "Landroidx/lifecycle/MutableLiveData;",
        "getMandatoryTermsList",
        "()Landroidx/lifecycle/MutableLiveData;",
        "kotlin.jvm.PlatformType",
        "isMandatoryTermsListExistLiveData",
        "isLogin",
        "isOnboarded",
        "Lco/mona/android/core/data/roomDb/dao/UserConfigDao;",
        "getMUserConfigDao",
        "()Lco/mona/android/core/data/roomDb/dao/UserConfigDao;",
        "mUserConfigDao",
        "Companion",
        "CachedAuthToken",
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
.field public static final Companion:Lco/mona/android/core/data/repository/UserRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_PROFILE_ID:Ljava/lang/String; = "global"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DOMAIN_RESET_PASSCODE:Ljava/lang/String; = "reset_passcode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_PHONE_OTP_SEND_LIMIT_EXCEEDED_24H:Ljava/lang/String; = "reset_passcode_phone_otp_send_limit_exceeded_24h"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_PHONE_OTP_SEND_LIMIT_EXCEEDED_30M:Ljava/lang/String; = "reset_passcode_phone_otp_send_limit_exceeded_30m"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_PHONE_OTP_SEND_TOO_OFTEN:Ljava/lang/String; = "reset_passcode_phone_otp_send_too_often"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXPIRY_DURATION_MS:J = 0x7530L

.field private static final INTERCOM_ANDROID_PLATFORM:Ljava/lang/String; = "android"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IS_NEW_LOGIN_SHOULD_SHOW_SMS_OTP:Ljava/lang/String; = "IS_NEW_LOGIN_SHOULD_SHOW_SMS_OTP"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IS_NEW_LOGIN_SMS_OTP_VERIFIED:Ljava/lang/String; = "IS_NEW_LOGIN_SMS_OTP_VERIFIED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOGIN_OTP_RESEND_COUNTDOWN_ENDTIME:Ljava/lang/String; = "LOGIN_OTP_RESEND_COUNTDOWN_ENDTIME"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREFS_NON_LOGIN_USER_LOCALE:Ljava/lang/String; = "n_l_u_l"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_KEY_SMS_OTP_LAST_SENT_AT:Ljava/lang/String; = "s_o_l_s_a"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESET_PASSCODE_TO_CHANGE_PHONE:Ljava/lang/String; = "RESET_PASSCODE_TO_CHANGE_PHONE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final userUpdateScheduler$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lio/reactivex/rxjava3/core/Scheduler;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appInfoProvider:Lco/mona/android/core/data/api/AppInfoProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appsFlyer$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bugReportRepository:Lbj/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cachedAuthToken:Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final integrationOptions:Lcom/segment/analytics/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isMandatoryTermsListExistLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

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

.field private final mandatoryTermsList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final okHttpClient:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeUnlockProvider:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/api/PasscodeUnlockProvider;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private profileIdCache:Ljava/lang/String;

.field private final segmentAnalytics:Lcom/segment/analytics/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sharedPreferences:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tmxHelper:Lco/mona/android/core/data/utils/TmxHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private userCache:Lco/mona/android/core/data/model/db/User;

.field private final userCacheFlow$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userCacheLiveData$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userConfigFlow$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userConfigLiveData$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Loa/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userService:Lco/mona/android/core/data/service/UserService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/repository/UserRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/repository/UserRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/repository/UserRepository;->Companion:Lco/mona/android/core/data/repository/UserRepository$Companion;

    new-instance v0, Lco/mona/android/core/data/repository/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/repository/p;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/repository/UserRepository;->userUpdateScheduler$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lco/mona/android/core/data/roomDb/MonacoRoomDb;Lbj/c;Lco/mona/android/core/data/ErrorHandler;Landroid/content/SharedPreferences;Lco/mona/android/core/data/service/UserService;Lco/mona/android/core/data/utils/TmxHelper;Lokhttp3/OkHttpClient;Lkotlinx/coroutines/CoroutineDispatcher;Lco/mona/android/core/data/api/AppInfoProvider;Lcom/segment/analytics/g;Lcom/segment/analytics/w;Lkotlin/Lazy;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/roomDb/MonacoRoomDb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbj/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/service/UserService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/utils/TmxHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/api/AppInfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/segment/analytics/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/segment/analytics/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lco/mona/android/core/data/roomDb/MonacoRoomDb;",
            "Lbj/c;",
            "Lco/mona/android/core/data/ErrorHandler;",
            "Landroid/content/SharedPreferences;",
            "Lco/mona/android/core/data/service/UserService;",
            "Lco/mona/android/core/data/utils/TmxHelper;",
            "Lokhttp3/OkHttpClient;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lco/mona/android/core/data/api/AppInfoProvider;",
            "Lcom/segment/analytics/g;",
            "Lcom/segment/analytics/w;",
            "Lkotlin/Lazy<",
            "+",
            "Lco/mona/android/core/data/api/PasscodeUnlockProvider;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lco/mona/android/core/data/repository/UserRepository;->mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    .line 4
    iput-object p3, p0, Lco/mona/android/core/data/repository/UserRepository;->bugReportRepository:Lbj/c;

    .line 5
    iput-object p4, p0, Lco/mona/android/core/data/repository/UserRepository;->mErrorHandler:Lco/mona/android/core/data/ErrorHandler;

    .line 6
    iput-object p5, p0, Lco/mona/android/core/data/repository/UserRepository;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 7
    iput-object p6, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    .line 8
    iput-object p7, p0, Lco/mona/android/core/data/repository/UserRepository;->tmxHelper:Lco/mona/android/core/data/utils/TmxHelper;

    .line 9
    iput-object p8, p0, Lco/mona/android/core/data/repository/UserRepository;->okHttpClient:Lokhttp3/OkHttpClient;

    .line 10
    iput-object p9, p0, Lco/mona/android/core/data/repository/UserRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    iput-object p10, p0, Lco/mona/android/core/data/repository/UserRepository;->appInfoProvider:Lco/mona/android/core/data/api/AppInfoProvider;

    .line 12
    iput-object p11, p0, Lco/mona/android/core/data/repository/UserRepository;->segmentAnalytics:Lcom/segment/analytics/g;

    .line 13
    iput-object p12, p0, Lco/mona/android/core/data/repository/UserRepository;->integrationOptions:Lcom/segment/analytics/w;

    .line 14
    iput-object p13, p0, Lco/mona/android/core/data/repository/UserRepository;->passcodeUnlockProvider:Lkotlin/Lazy;

    .line 15
    new-instance p1, Lco/mona/android/core/data/repository/p;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Lco/mona/android/core/data/repository/p;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository;->userCacheLiveData$delegate:Lkotlin/Lazy;

    .line 16
    new-instance p1, Lco/mona/android/core/data/repository/t;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lco/mona/android/core/data/repository/t;-><init>(Lco/mona/android/core/data/repository/UserRepository;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository;->userCacheFlow$delegate:Lkotlin/Lazy;

    .line 17
    invoke-virtual {p2}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->userDao()Lco/mona/android/core/data/roomDb/dao/UserDao;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p1, p2, p3, p4}, Lco/mona/android/core/data/roomDb/dao/UserDao$DefaultImpls;->getUserFlow$default(Lco/mona/android/core/data/roomDb/dao/UserDao;IILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/data/repository/UserRepository$userFlow$1;

    invoke-direct {p2, p4}, Lco/mona/android/core/data/repository/UserRepository$userFlow$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository;->userFlow:Lkotlinx/coroutines/flow/Flow;

    .line 18
    new-instance p1, Lco/mona/android/core/data/repository/p;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lco/mona/android/core/data/repository/p;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository;->appsFlyer$delegate:Lkotlin/Lazy;

    .line 19
    new-instance p1, Lco/mona/android/core/data/repository/t;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lco/mona/android/core/data/repository/t;-><init>(Lco/mona/android/core/data/repository/UserRepository;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository;->userConfigLiveData$delegate:Lkotlin/Lazy;

    .line 20
    new-instance p1, Lco/mona/android/core/data/repository/t;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lco/mona/android/core/data/repository/t;-><init>(Lco/mona/android/core/data/repository/UserRepository;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository;->userConfigFlow$delegate:Lkotlin/Lazy;

    .line 21
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 22
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 23
    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository;->mandatoryTermsList:Landroidx/lifecycle/MutableLiveData;

    .line 24
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 26
    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository;->isMandatoryTermsListExistLiveData:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lco/mona/android/core/data/roomDb/MonacoRoomDb;Lbj/c;Lco/mona/android/core/data/ErrorHandler;Landroid/content/SharedPreferences;Lco/mona/android/core/data/service/UserService;Lco/mona/android/core/data/utils/TmxHelper;Lokhttp3/OkHttpClient;Lkotlinx/coroutines/CoroutineDispatcher;Lco/mona/android/core/data/api/AppInfoProvider;Lcom/segment/analytics/g;Lcom/segment/analytics/w;Lkotlin/Lazy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p14

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    .line 27
    sget-object v0, Lag3/s0;->a:Lag3/s0;

    .line 28
    sget-object v0, Ljg3/e;->c:Ljg3/e;

    move-object v10, v0

    :goto_0
    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    goto :goto_1

    :cond_0
    move-object/from16 v10, p9

    goto :goto_0

    .line 29
    :goto_1
    invoke-direct/range {v1 .. v14}, Lco/mona/android/core/data/repository/UserRepository;-><init>(Landroid/content/Context;Lco/mona/android/core/data/roomDb/MonacoRoomDb;Lbj/c;Lco/mona/android/core/data/ErrorHandler;Landroid/content/SharedPreferences;Lco/mona/android/core/data/service/UserService;Lco/mona/android/core/data/utils/TmxHelper;Lokhttp3/OkHttpClient;Lkotlinx/coroutines/CoroutineDispatcher;Lco/mona/android/core/data/api/AppInfoProvider;Lcom/segment/analytics/g;Lcom/segment/analytics/w;Lkotlin/Lazy;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/user/UserConfigResponse;)Lco/mona/android/core/data/model/user/UserConfigResponse;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/repository/UserRepository;->updateUserConfigPreferenceRx$lambda$18(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/user/UserConfigResponse;)Lco/mona/android/core/data/model/user/UserConfigResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBugReportRepository$p(Lco/mona/android/core/data/repository/UserRepository;)Lbj/c;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/UserRepository;->bugReportRepository:Lbj/c;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lco/mona/android/core/data/repository/UserRepository;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/UserRepository;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getIntegrationOptions$p(Lco/mona/android/core/data/repository/UserRepository;)Lcom/segment/analytics/w;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/UserRepository;->integrationOptions:Lcom/segment/analytics/w;

    return-object p0
.end method

.method public static final synthetic access$getMDb$p(Lco/mona/android/core/data/repository/UserRepository;)Lco/mona/android/core/data/roomDb/MonacoRoomDb;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/UserRepository;->mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    return-object p0
.end method

.method public static final synthetic access$getMErrorHandler$p(Lco/mona/android/core/data/repository/UserRepository;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/UserRepository;->mErrorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getPasscodeUnlockProvider$p(Lco/mona/android/core/data/repository/UserRepository;)Lkotlin/Lazy;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/UserRepository;->passcodeUnlockProvider:Lkotlin/Lazy;

    return-object p0
.end method

.method public static final synthetic access$getProfileIdCache$p(Lco/mona/android/core/data/repository/UserRepository;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/UserRepository;->profileIdCache:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getSegmentAnalytics$p(Lco/mona/android/core/data/repository/UserRepository;)Lcom/segment/analytics/g;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/UserRepository;->segmentAnalytics:Lcom/segment/analytics/g;

    return-object p0
.end method

.method public static final synthetic access$getTmxHelper$p(Lco/mona/android/core/data/repository/UserRepository;)Lco/mona/android/core/data/utils/TmxHelper;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/UserRepository;->tmxHelper:Lco/mona/android/core/data/utils/TmxHelper;

    return-object p0
.end method

.method public static final synthetic access$getUserUpdateScheduler$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/repository/UserRepository;->userUpdateScheduler$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$setCachedAuthToken$p(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository;->cachedAuthToken:Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;

    return-void
.end method

.method public static final synthetic access$setProfileIdCache$p(Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository;->profileIdCache:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$updateSegmentUserTraits(Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/core/data/repository/UserRepository;->updateSegmentUserTraits(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$updateUserConfigPreference(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/user/UserConfigResponse;)Lco/mona/android/core/data/model/user/UserConfigResponse;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/UserRepository;->updateUserConfigPreference(Lco/mona/android/core/data/model/user/UserConfigResponse;)Lco/mona/android/core/data/model/user/UserConfigResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateUserConfigPreferenceRx(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/user/UserConfigResponse;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/UserRepository;->updateUserConfigPreferenceRx(Lco/mona/android/core/data/model/user/UserConfigResponse;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic accountClosure$default(Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/core/data/repository/UserRepository;->accountClosure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method private static final appsFlyer_delegate$lambda$2()Lcom/appsflyer/AppsFlyerLib;
    .locals 1

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Landroidx/lifecycle/f1;Lco/mona/android/core/data/model/user/UserConfig;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/repository/UserRepository;->userConfigLiveData_delegate$lambda$5$lambda$4$lambda$3(Landroidx/lifecycle/f1;Lco/mona/android/core/data/model/user/UserConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/repository/UserRepository;)Lokhttp3/Response;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/core/data/repository/UserRepository;->uploadImage$lambda$14(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/repository/UserRepository;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method private static final clear$lambda$16(Lco/mona/android/core/data/repository/UserRepository;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->userDao()Lco/mona/android/core/data/roomDb/dao/UserDao;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/roomDb/dao/UserDao;->deleteAll()V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/UserRepository;->getMUserConfigDao()Lco/mona/android/core/data/roomDb/dao/UserConfigDao;

    move-result-object p0

    invoke-interface {p0}, Lco/mona/android/core/data/roomDb/dao/UserConfigDao;->deleteAll()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final clearExpiredCache()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->cachedAuthToken:Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->isExpired()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->cachedAuthToken:Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;

    :cond_0
    return-void
.end method

.method private static final createDevice$lambda$10(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "createDevice, token: "

    invoke-static {v0, p0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lio/reactivex/rxjava3/core/Scheduler;
    .locals 1

    invoke-static {}, Lco/mona/android/core/data/repository/UserRepository;->userUpdateScheduler_delegate$lambda$26()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lco/mona/android/core/data/repository/UserRepository;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/UserRepository;->userConfigFlow_delegate$lambda$6(Lco/mona/android/core/data/repository/UserRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/UserRepository;->updateAppsFlyerId$lambda$20(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/UserRepository;->createDevice$lambda$10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getAppsFlyer()Lcom/appsflyer/AppsFlyerLib;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->appsFlyer$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/AppsFlyerLib;

    return-object v0
.end method

.method public static synthetic getIntercomJwt$default(Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-string p1, "android"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/UserRepository;->getIntercomJwt(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getMUserConfigDao()Lco/mona/android/core/data/roomDb/dao/UserConfigDao;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->userConfigDao()Lco/mona/android/core/data/roomDb/dao/UserConfigDao;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getProfileId$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/UserRepository;->getProfileId(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getToken$default(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/user/request/AuthTokenRequest;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/UserRepository;->getToken(Lco/mona/android/core/data/model/user/request/AuthTokenRequest;Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getUserRx$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserRx(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method private static final getUserRx$lambda$11(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/WithBoolean;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromDb()Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p0

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Maybe;->g(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object p0

    sget-object v0, Lco/mona/android/core/data/repository/UserRepository$getUserRx$1$1;->INSTANCE:Lco/mona/android/core/data/repository/UserRepository$getUserRx$1$1;

    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Maybe;->d(Lid3/o;)Lqd3/i;

    move-result-object p0

    const-string v0, "defaultItem is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lqd3/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lqd3/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lco/mona/android/core/data/repository/UserRepository$getUserRx$1$2;

    invoke-direct {p0, p2}, Lco/mona/android/core/data/repository/UserRepository$getUserRx$1$2;-><init>(Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    new-instance v1, Lco/mona/android/core/data/repository/UserRepository$getUserRx$1$3;

    invoke-direct {v1, p2, p1}, Lco/mona/android/core/data/repository/UserRepository$getUserRx$1$3;-><init>(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/WithBoolean;)V

    invoke-virtual {v0, p0, v1}, Lio/reactivex/rxjava3/core/Single;->i(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public static synthetic h(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/UsState;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/core/data/repository/UserRepository;->submitUsAddress$lambda$13(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/UsState;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    invoke-static {}, Lco/mona/android/core/data/repository/UserRepository;->userCacheLiveData_delegate$lambda$0()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(Lco/mona/android/core/data/repository/UserRepository;)Landroidx/lifecycle/f1;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/UserRepository;->userConfigLiveData_delegate$lambda$5(Lco/mona/android/core/data/repository/UserRepository;)Landroidx/lifecycle/f1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/WithBoolean;Lsd3/c1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserRx$lambda$11(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/WithBoolean;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic l(Lco/mona/android/core/data/repository/UserRepository;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/UserRepository;->userCacheFlow_delegate$lambda$1(Lco/mona/android/core/data/repository/UserRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m()Lcom/appsflyer/AppsFlyerLib;
    .locals 1

    invoke-static {}, Lco/mona/android/core/data/repository/UserRepository;->appsFlyer_delegate$lambda$2()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Lco/mona/android/core/data/repository/UserRepository;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/UserRepository;->clear$lambda$16(Lco/mona/android/core/data/repository/UserRepository;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/db/User;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/repository/UserRepository;->save$lambda$15(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/db/User;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final save$lambda$15(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/db/User;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/UserRepository;->mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->userDao()Lco/mona/android/core/data/roomDb/dao/UserDao;

    move-result-object p0

    invoke-interface {p0, p1}, Lco/mona/android/core/data/roomDb/dao/UserDao;->save(Lco/mona/android/core/data/model/db/User;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic sendPhoneOtp$default(Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/UserRepository;->sendPhoneOtp(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method private final shouldInvalidateProfileIdCache(Lco/mona/android/core/data/model/user/PrimeUserConfig;Lco/mona/android/core/data/model/user/PrimeUserConfig;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/PrimeUserConfig;->getPrimeTier()Lco/mona/android/core/data/model/user/PrimeTier;

    move-result-object v1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/user/PrimeUserConfig;->getPrimeTier()Lco/mona/android/core/data/model/user/PrimeTier;

    move-result-object v2

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/PrimeUserConfig;->getPrimeBenefit()Z

    move-result p1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/user/PrimeUserConfig;->getPrimeBenefit()Z

    move-result p2

    if-eq p1, p2, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private static final submitUsAddress$lambda$13(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/UsState;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xff

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v2, v1, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, ""

    :goto_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "address_1"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "address_2"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "city"

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "country"

    const-string p1, "USA"

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "state_code"

    invoke-virtual {p2}, Lco/mona/android/core/data/model/user/UsState;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "zip_code"

    invoke-interface {v1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string p1, "address"

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic updateAppRatingResponse$default(Lco/mona/android/core/data/repository/UserRepository;Ljava/util/HashMap;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/UserRepository;->updateAppRatingResponse(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method private static final updateAppsFlyerId$lambda$20(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "appsFlyerId empty "

    invoke-static {v0, p0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final updateSegmentUserTraits(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lco/mona/android/core/data/repository/UserRepository$updateSegmentUserTraits$1;-><init>(Ljava/lang/String;Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method private final updateUserConfigPreference(Lco/mona/android/core/data/model/user/UserConfigResponse;)Lco/mona/android/core/data/model/user/UserConfigResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/sqlite/SQLiteConstraintException;
        }
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository;->context:Landroid/content/Context;

    sget v2, Lco/mona/android/core/data/R$string;->pref_crypto_pay_allow_sms:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/UserConfigResponse;->getUserConfig()Lco/mona/android/core/data/model/user/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/user/UserConfig;->getOutgoingSmsPermitted()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository;->context:Landroid/content/Context;

    sget v2, Lco/mona/android/core/data/R$string;->pref_crypto_enable_shortcuts:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/UserConfigResponse;->getUserConfig()Lco/mona/android/core/data/model/user/UserConfig;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/user/UserConfig;->getSuperMenuShortcutsEnabled()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository;->context:Landroid/content/Context;

    sget v2, Lco/mona/android/core/data/R$string;->pref_crypto_default_home:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/db/Setting$DefaultHome;->Companion:Lco/mona/android/core/data/model/db/Setting$DefaultHome$Companion;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/UserConfigResponse;->getUserConfig()Lco/mona/android/core/data/model/user/UserConfig;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/user/UserConfig;->getPreferredAppDefaultHomepage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Setting$DefaultHome$Companion;->getDefaultHomeByString(Ljava/lang/String;)Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/UserConfigResponse;->getUserConfig()Lco/mona/android/core/data/model/user/UserConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/repository/UserRepository;->updateUserConfig(Lco/mona/android/core/data/model/user/UserConfig;)V

    return-object p1
.end method

.method private final updateUserConfigPreferenceRx(Lco/mona/android/core/data/model/user/UserConfigResponse;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/user/UserConfigResponse;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/user/UserConfigResponse;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/core/data/repository/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lco/mona/android/core/data/repository/u;-><init>(Lco/mona/android/core/data/repository/UserRepository;Ljava/io/Serializable;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/repository/UserRepository$updateUserConfigPreferenceRx$2;

    invoke-direct {v1, p0, p1}, Lco/mona/android/core/data/repository/UserRepository$updateUserConfigPreferenceRx$2;-><init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/user/UserConfigResponse;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method private static final updateUserConfigPreferenceRx$lambda$18(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/user/UserConfigResponse;)Lco/mona/android/core/data/model/user/UserConfigResponse;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/UserRepository;->updateUserConfigPreference(Lco/mona/android/core/data/model/user/UserConfigResponse;)Lco/mona/android/core/data/model/user/UserConfigResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic updateUserTradeSessionConfig$default(Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;Lco/mona/android/core/data/model/user/UserConfig;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/UserRepository;->updateUserTradeSessionConfig(Ljava/lang/String;Lco/mona/android/core/data/model/user/UserConfig;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uploadImage$default(Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/repository/UserRepository;->uploadImage(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method private static final uploadImage$lambda$14(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/repository/UserRepository;)Lokhttp3/Response;
    .locals 9

    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "application/json; charset=utf-8"

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v4

    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v3}, Lco/mona/android/core/data/extensions/BitmapKt;->toByteArray$default(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;IILjava/lang/Object;)[B

    move-result-object v3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object p0

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p0

    if-eqz p2, :cond_0

    const-string p1, "Authorization"

    invoke-virtual {p0, p1, p2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_0
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    iget-object p1, p3, Lco/mona/android/core/data/repository/UserRepository;->okHttpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {p1, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method private static final userCacheFlow_delegate$lambda$1(Lco/mona/android/core/data/repository/UserRepository;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p0

    invoke-static {p0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private static final userCacheLiveData_delegate$lambda$0()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 2

    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final userConfigFlow_delegate$lambda$6(Lco/mona/android/core/data/repository/UserRepository;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/UserRepository;->getUserConfigLiveData()Landroidx/lifecycle/f1;

    move-result-object p0

    invoke-static {p0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private static final userConfigLiveData_delegate$lambda$5(Lco/mona/android/core/data/repository/UserRepository;)Landroidx/lifecycle/f1;
    .locals 4

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/UserRepository;->getMUserConfigDao()Lco/mona/android/core/data/roomDb/dao/UserConfigDao;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v3, v1}, Lco/mona/android/core/data/roomDb/dao/UserConfigDao$DefaultImpls;->getUserConfig$default(Lco/mona/android/core/data/roomDb/dao/UserConfigDao;IILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    new-instance v1, Lco/mona/android/core/data/repository/e;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lco/mona/android/core/data/repository/e;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lco/mona/android/core/data/repository/UserRepository$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lco/mona/android/core/data/repository/UserRepository$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0
.end method

.method private static final userConfigLiveData_delegate$lambda$5$lambda$4$lambda$3(Landroidx/lifecycle/f1;Lco/mona/android/core/data/model/user/UserConfig;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final userUpdateScheduler_delegate$lambda$26()Lio/reactivex/rxjava3/core/Scheduler;
    .locals 3

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sget-object v1, Lfe3/e;->a:Lvd3/x;

    new-instance v1, Led3/e;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Led3/e;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method


# virtual methods
.method public final acceptMandatoryTermsAndRefreshUser(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {v0, p1}, Lco/mona/android/core/data/service/UserService;->acceptMandatoryTerms(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "UserRepository acceptMandatoryTermsAndRefreshUser"

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/data/repository/UserRepository$acceptMandatoryTermsAndRefreshUser$1;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/repository/UserRepository$acceptMandatoryTermsAndRefreshUser$1;-><init>(Lco/mona/android/core/data/repository/UserRepository;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final accountClosure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    const-string/jumbo v1, "reason"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    const-string/jumbo p1, "reason_description"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_2

    const-string p1, "passcode"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p4, :cond_3

    const-string p1, "phone_otp"

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p5, :cond_4

    const-string p1, "confirm_forfeiting_balance"

    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p1, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-interface {p1, v0}, Lco/mona/android/core/data/service/UserService;->accountClosure(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final canChangePhoneByLogin(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/core/data/model/user/LoginCanChangePhoneResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lco/mona/android/core/data/repository/UserRepository$canChangePhoneByLogin$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/repository/UserRepository$canChangePhoneByLogin$2;-><init>(Lco/mona/android/core/data/repository/UserRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final changePhoneByLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Ljava/lang/String;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "phone"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "passcode"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "authentication_uuid"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object p2, p0, Lco/mona/android/core/data/repository/UserRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance p3, Lco/mona/android/core/data/repository/UserRepository$changePhoneByLogin$2;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, v0}, Lco/mona/android/core/data/repository/UserRepository$changePhoneByLogin$2;-><init>(Lco/mona/android/core/data/repository/UserRepository;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final clear()V
    .locals 11

    new-instance v0, Lco/mona/android/core/data/repository/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/repository/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v3, "user repo clear"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "n_l_u_l"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "IS_NEW_LOGIN_SHOULD_SHOW_SMS_OTP"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "LOGIN_OTP_RESEND_COUNTDOWN_ENDTIME"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "IS_NEW_LOGIN_SMS_OTP_VERIFIED"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/repository/UserRepository;->updateCache(Lco/mona/android/core/data/model/db/User;)V

    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository;->mandatoryTermsList:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository;->isMandatoryTermsListExistLiveData:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iput-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->profileIdCache:Ljava/lang/String;

    return-void
.end method

.method public final createDevice(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "platform"

    const-string v1, "android"

    const-string v2, "fcm_token"

    invoke-static {v0, v1, v2, p1}, Lr01/m;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lco/mona/android/core/data/repository/r;

    const/4 v2, 0x1

    invoke-direct {v4, p1, v2}, Lco/mona/android/core/data/repository/r;-><init>(Ljava/lang/String;I)V

    const-string v2, "isEnableNotification"

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-interface {p1, v0}, Lco/mona/android/core/data/service/UserService;->createDeviceRx(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final createManualKyc(Lco/mona/android/core/data/model/user/KycCountry;Lco/mona/android/core/data/model/enumData/JumioDocumentType;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/user/KycCountry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/enumData/JumioDocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/user/KycCountry;",
            "Lco/mona/android/core/data/model/enumData/JumioDocumentType;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->getServerParameter()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    const-string v2, "document_type"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/KycCountry;->getCountryCode()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v2, "country_code"

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {v0, p1}, Lco/mona/android/core/data/service/UserService;->createManualKyc(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final deleteAntiPhishingCode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "passcode"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-interface {v0, p1}, Lco/mona/android/core/data/service/UserService;->deleteAntiPhishingCode(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final disableWithdrawalLock(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "passcode"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-interface {v0, p1}, Lco/mona/android/core/data/service/UserService;->disableWithdrawalLock(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final enableWithdrawalLock()Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-interface {v0}, Lco/mona/android/core/data/service/UserService;->enableWithdrawalLock()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final fetchUserConfig()V
    .locals 11

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/UserRepository;->getUserConfigFromServer()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const-string v3, "fetchUserConfig"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final getAccountClosureEligibility(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lco/mona/android/core/data/repository/UserRepository$getAccountClosureEligibility$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/repository/UserRepository$getAccountClosureEligibility$2;-><init>(Lco/mona/android/core/data/repository/UserRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getAccountClosureReason(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/core/data/model/user/AccountClosureReasonResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lco/mona/android/core/data/repository/UserRepository$getAccountClosureReason$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/repository/UserRepository$getAccountClosureReason$2;-><init>(Lco/mona/android/core/data/repository/UserRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getActiveLocale()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/UserRepository;->getUserConfigLiveData()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/user/UserConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/user/UserConfig;->getPreferredLocale()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v0, "en_US"

    return-object v0
.end method

.method public final getAddress()Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/apiResponse/AddressResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-interface {v0}, Lco/mona/android/core/data/service/UserService;->showAddressRx()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getAntiPhishingCode()Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-interface {v0}, Lco/mona/android/core/data/service/UserService;->showAntiPhishingCode()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/repository/UserRepository$getAntiPhishingCode$1;->INSTANCE:Lco/mona/android/core/data/repository/UserRepository$getAntiPhishingCode$1;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultHomeEnum()Lco/mona/android/core/data/model/db/Setting$DefaultHome;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/UserRepository;->getUserConfigLiveData()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/user/UserConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/user/UserConfig;->getPreferredAppDefaultHomepage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lco/mona/android/core/data/model/db/Setting$DefaultHome;->Companion:Lco/mona/android/core/data/model/db/Setting$DefaultHome$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/db/Setting$DefaultHome$Companion;->getDefaultHomeByString(Ljava/lang/String;)Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    move-result-object v0

    return-object v0
.end method

.method public final getIntercomJwt(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/repository/UserRepository$getIntercomJwt$2;-><init>(Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getKycCountries()Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/apiResponse/KycCountryResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-interface {v0}, Lco/mona/android/core/data/service/UserService;->getKycCountry()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getKycManualUploadTimeLimit()Lio/reactivex/rxjava3/core/Observable;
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

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getMandatoryTermsList()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->mandatoryTermsList:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getManualKycUploadData(Lco/mona/android/core/data/model/user/KycCountry;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/user/KycCountry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/user/KycCountry;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/apiResponse/ManualKycUploadDataResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/KycCountry;->getCountryCode()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lco/mona/android/core/data/service/UserService;->getManualKycData(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getPasskeyToken(Lco/mona/android/core/data/model/user/request/AuthTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/user/request/AuthTokenRequest;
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
            "Lco/mona/android/core/data/model/user/request/AuthTokenRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/core/data/model/user/AuthTokenResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lco/mona/android/core/data/repository/UserRepository$getPasskeyToken$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/repository/UserRepository$getPasskeyToken$2;-><init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/user/request/AuthTokenRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPendingMandatoryTerms(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/core/data/repository/UserRepository$getPendingMandatoryTerms$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository$getPendingMandatoryTerms$1;

    iget v1, v0, Lco/mona/android/core/data/repository/UserRepository$getPendingMandatoryTerms$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/repository/UserRepository$getPendingMandatoryTerms$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/repository/UserRepository$getPendingMandatoryTerms$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/core/data/repository/UserRepository$getPendingMandatoryTerms$1;-><init>(Lco/mona/android/core/data/repository/UserRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/core/data/repository/UserRepository$getPendingMandatoryTerms$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/repository/UserRepository$getPendingMandatoryTerms$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lco/mona/android/core/data/repository/UserRepository$getPendingMandatoryTerms$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    iput-object p0, v0, Lco/mona/android/core/data/repository/UserRepository$getPendingMandatoryTerms$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/core/data/repository/UserRepository$getPendingMandatoryTerms$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/core/data/service/UserService;->getPendingMandatoryTerms(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    move-object v1, p1

    check-cast v1, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsListResponse;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/UserRepository;->updateMandatoryTerms(Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsListResponse;)V

    return-object p1
.end method

.method public final getProfileId(Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_1

    iget-object p1, p0, Lco/mona/android/core/data/repository/UserRepository;->profileIdCache:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-interface {p1}, Lco/mona/android/core/data/service/UserService;->getProfileId()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/data/repository/UserRepository$getProfileId$1;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/repository/UserRepository$getProfileId$1;-><init>(Lco/mona/android/core/data/repository/UserRepository;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/data/repository/UserRepository$getProfileId$2;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/repository/UserRepository$getProfileId$2;-><init>(Lco/mona/android/core/data/repository/UserRepository;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getToken(Lco/mona/android/core/data/model/user/request/AuthTokenRequest;Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 6
    .param p1    # Lco/mona/android/core/data/model/user/request/AuthTokenRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/user/request/AuthTokenRequest;",
            "Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/user/AuthTokenResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/repository/UserRepository;->clearExpiredCache()V

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->cachedAuthToken:Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->getRequest()Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->getResponse()Lco/mona/android/core/data/model/user/AuthTokenResponse;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->getGrantType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "password"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->getPassword()Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->getPassword()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->getUsername()Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->getUsername()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->getPhone()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/user/request/AuthTokenRequest;->getPhone()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository$CachedAuthToken;->isExpired()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_4
    if-eqz p2, :cond_5

    iget-object p2, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-interface {p2, p1}, Lco/mona/android/core/data/service/UserService;->getPreAuthorisedToken(Lco/mona/android/core/data/model/user/request/AuthTokenRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    goto :goto_3

    :cond_5
    iget-object p2, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-interface {p2, p1}, Lco/mona/android/core/data/service/UserService;->getTokenRx(Lco/mona/android/core/data/model/user/request/AuthTokenRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    :goto_3
    new-instance v0, Lco/mona/android/core/data/repository/UserRepository$getToken$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/core/data/repository/UserRepository$getToken$1;-><init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/user/request/AuthTokenRequest;)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getTokenMap(Ljava/util/Map;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/user/AuthTokenResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-interface {v0, p1}, Lco/mona/android/core/data/service/UserService;->getTokenMapRx(Ljava/util/Map;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/data/repository/UserRepository$getTokenMap$1;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/repository/UserRepository$getTokenMap$1;-><init>(Lco/mona/android/core/data/repository/UserRepository;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getUser()Lco/mona/android/core/data/model/db/User;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userCache:Lco/mona/android/core/data/model/db/User;

    return-object v0
.end method

.method public final getUserCache()Lco/mona/android/core/data/model/db/User;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userCache:Lco/mona/android/core/data/model/db/User;

    return-object v0
.end method

.method public final getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/db/User;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userCacheFlow$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/base/BaseLiveData<",
            "Lco/mona/android/core/data/model/db/User;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userCacheLiveData$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final getUserConfigFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/user/UserConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userConfigFlow$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getUserConfigFromServer()Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/user/UserConfigResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-interface {v0}, Lco/mona/android/core/data/service/UserService;->getUserConfig()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServer$1;

    invoke-direct {v1, p0}, Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServer$1;-><init>(Lco/mona/android/core/data/repository/UserRepository;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getUserConfigFromServerSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/user/UserConfigResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServerSuspend$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/repository/UserRepository$getUserConfigFromServerSuspend$2;-><init>(Lco/mona/android/core/data/repository/UserRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getUserConfigLiveData()Landroidx/lifecycle/f1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userConfigLiveData$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final getUserFromDb()Lio/reactivex/rxjava3/core/Maybe;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Maybe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->userDao()Lco/mona/android/core/data/roomDb/dao/UserDao;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lco/mona/android/core/data/roomDb/dao/UserDao$DefaultImpls;->getUser$default(Lco/mona/android/core/data/roomDb/dao/UserDao;Ljava/lang/Integer;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Maybe;->g(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object v0

    return-object v0
.end method

.method public final getUserFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/db/User;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserRx$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/repository/UserRepository$getUserFromDbOrApi$1;

    invoke-direct {v1, p0}, Lco/mona/android/core/data/repository/UserRepository$getUserFromDbOrApi$1;-><init>(Lco/mona/android/core/data/repository/UserRepository;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getUserFromServer()Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/UserRepository;->show()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getUserLocaleFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Loa/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userFlow:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleFlow$1;-><init>(Lco/mona/android/core/data/repository/UserRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v0

    return-object v0
.end method

.method public final getUserLocaleSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleSuspend$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleSuspend$1;

    iget v1, v0, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleSuspend$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleSuspend$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleSuspend$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleSuspend$1;-><init>(Lco/mona/android/core/data/repository/UserRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleSuspend$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleSuspend$1;->label:I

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

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/UserRepository;->getUserLocaleFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v3, v0, Lco/mona/android/core/data/repository/UserRepository$getUserLocaleSuspend$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    invoke-static {p1}, Ls90/b0;->m(Loa/m;)Loa/m;

    move-result-object p1

    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_4

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    return-object p1

    :cond_4
    const-string p1, ""

    return-object p1
.end method

.method public final getUserRegion()Lco/mona/android/core/data/model/user/UserRegion;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/user/UserRegion;->Companion:Lco/mona/android/core/data/model/user/UserRegion$Companion;

    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-static {v1}, Lco/mona/android/core/data/SharedPreferencesManagerKt;->getUserRegion(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/user/UserRegion$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/user/UserRegion;

    move-result-object v0

    return-object v0
.end method

.method public final getUserRx(Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/WithBoolean<",
            "Lco/mona/android/core/data/model/db/User;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/WithBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    new-instance v1, Lco/mona/android/core/data/repository/s;

    invoke-direct {v1, p0, v0}, Lco/mona/android/core/data/repository/s;-><init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/WithBoolean;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/core/Observable;->defaultIfEmpty(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/repository/UserRepository$getUserRx$2;

    invoke-direct {v1, p1, p0}, Lco/mona/android/core/data/repository/UserRepository$getUserRx$2;-><init>(ZLco/mona/android/core/data/repository/UserRepository;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getUserService()Lco/mona/android/core/data/service/UserService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    return-object v0
.end method

.method public final getWebViewAuthToken(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/core/data/model/apiResponse/WebViewAccessTokenResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lco/mona/android/core/data/repository/UserRepository$getWebViewAuthToken$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/repository/UserRepository$getWebViewAuthToken$2;-><init>(Lco/mona/android/core/data/repository/UserRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getWithdrawalLockStatus()Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/user/WithdrawalLockStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-interface {v0}, Lco/mona/android/core/data/service/UserService;->getWithdrawalLockStatus()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final isLogin()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userCache:Lco/mona/android/core/data/model/db/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getEmail()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getAccess_token()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isMandatoryTermsListExistLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->isMandatoryTermsListExistLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final isOnboarded()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userCache:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/UserRepository;->isLogin()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isOnBoardingDone()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public final isPasscodeUnlocked()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->passcodeUnlockProvider:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/api/PasscodeUnlockProvider;

    invoke-interface {v0}, Lco/mona/android/core/data/api/PasscodeUnlockProvider;->isPasscodeUnlocked()Z

    move-result v0

    return v0
.end method

.method public final logout()Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-interface {v0}, Lco/mona/android/core/data/service/UserService;->logout()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final logoutSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lco/mona/android/core/data/repository/UserRepository$logoutSuspend$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/repository/UserRepository$logoutSuspend$2;-><init>(Lco/mona/android/core/data/repository/UserRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final removeAcceptedMandatoryTerms(Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;)V
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->mandatoryTermsList:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lco/mona/android/core/data/repository/UserRepository;->mandatoryTermsList:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final save(Lco/mona/android/core/data/model/db/User;)V
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/UserRepository;->updateCache(Lco/mona/android/core/data/model/db/User;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/repository/g;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p0}, Lco/mona/android/core/data/repository/g;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final saveFlow(Lco/mona/android/core/data/model/db/User;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p1    # Lco/mona/android/core/data/model/db/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/User;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/UserRepository;->updateCache(Lco/mona/android/core/data/model/db/User;)V

    new-instance v0, Lco/mona/android/core/data/repository/UserRepository$saveFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lco/mona/android/core/data/repository/UserRepository$saveFlow$1;-><init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/db/User;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final sendEmailOtp(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "domain"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {v0, p1}, Lco/mona/android/core/data/service/UserService;->sendEmailOtp(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final sendPhoneOtp(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "product"

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "domain"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/repository/UserRepository;->appInfoProvider:Lco/mona/android/core/data/api/AppInfoProvider;

    invoke-interface {p1}, Lco/mona/android/core/data/api/AppInfoProvider;->getApplicationId()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {v1, p1}, Lco/mona/android/core/data/service/UserService;->sendPhoneOtp(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository;->appInfoProvider:Lco/mona/android/core/data/api/AppInfoProvider;

    invoke-interface {v1}, Lco/mona/android/core/data/api/AppInfoProvider;->getApplicationId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {p1, v0}, Lco/mona/android/core/data/service/UserService;->sendPhoneOtp(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_1
    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final setUserCache(Lco/mona/android/core/data/model/db/User;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository;->userCache:Lco/mona/android/core/data/model/db/User;

    return-void
.end method

.method public final setUserRegion(Lco/mona/android/core/data/model/user/UserRegion;)V
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/user/UserRegion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/UserRegion;->getRawStr()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/SharedPreferencesManagerKt;->updateUserRegion(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method public final show()Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-interface {v0}, Lco/mona/android/core/data/service/UserService;->showRx()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/repository/UserRepository$show$1;

    invoke-direct {v1, p0}, Lco/mona/android/core/data/repository/UserRepository$show$1;-><init>(Lco/mona/android/core/data/repository/UserRepository;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final submitUsAddress(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/UsState;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/user/UsState;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/user/UsState;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/apiResponse/AddressResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/repository/q;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/repository/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/UsState;Ljava/lang/String;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p3, Lco/mona/android/core/data/repository/UserRepository$submitUsAddress$2;

    invoke-direct {p3, p0}, Lco/mona/android/core/data/repository/UserRepository$submitUsAddress$2;-><init>(Lco/mona/android/core/data/repository/UserRepository;)V

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final transferNonApiData(Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/model/db/User;)Lco/mona/android/core/data/model/db/User;
    .locals 5
    .param p1    # Lco/mona/android/core/data/model/db/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/db/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getOnBoardingState()Lco/mona/android/core/data/model/user/OnBoardingState;

    move-result-object v0

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/model/db/User;->setOnBoardingState(Lco/mona/android/core/data/model/user/OnBoardingState;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getAccess_token()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/model/db/User;->setAccess_token(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getTempNewEmail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/model/db/User;->setTempNewEmail(Ljava/lang/String;)V

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getReferralCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getReferralCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/model/db/User;->setReferralCode(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isFirstTimeLaunch()Z

    move-result v0

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunch(Z)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isFirstTimeLaunchCryptoInvest()Z

    move-result v0

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunchCryptoInvest(Z)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isFirstTimeLaunchCryptoEarn()Z

    move-result v0

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunchCryptoEarn(Z)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isFirstTimeLaunchCryptoCredit()Z

    move-result v0

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/model/db/User;->setFirstTimeLaunchCryptoCredit(Z)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isAcceptCardTermsAndCondition()Z

    move-result v0

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/model/db/User;->setAcceptCardTermsAndCondition(Z)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getId()I

    move-result v0

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/model/db/User;->setId(I)V

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getBaseCurrency()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/model/db/User;->setBaseCurrencySign(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isUsedCredit()Z

    move-result v0

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/model/db/User;->setUsedCredit(Z)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isUsedCryptoEarn()Z

    move-result v0

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/model/db/User;->setUsedCryptoEarn(Z)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isCryptoCreditRecentlyLiquidated()Z

    move-result v0

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/model/db/User;->setCryptoCreditRecentlyLiquidated(Z)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isFirstTransaction()Z

    move-result v0

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/model/db/User;->setFirstTransaction(Z)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isEnteredPasscodeAfterFirstLogin()Z

    move-result p1

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/model/db/User;->setEnteredPasscodeAfterFirstLogin(Z)V

    return-object p2
.end method

.method public final updateAddressProof(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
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
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/apiResponse/AddressVerificationResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "proof_scan_reference"

    invoke-static {v0, p1}, Lh1/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-interface {v0, p1}, Lco/mona/android/core/data/service/UserService;->updateAddressProofRx(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final updateAntiPhishingCode(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "passcode"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "antiphishing_code"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-interface {p2, p1}, Lco/mona/android/core/data/service/UserService;->updateAntiPhishingCode(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final updateAppDefaultHomepage(Lco/mona/android/core/data/model/db/Setting$DefaultHome;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Lco/mona/android/core/data/model/db/Setting$DefaultHome;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/Setting$DefaultHome;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/user/UserConfigResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    new-instance v1, Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;

    invoke-direct {v1, p1}, Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;-><init>(Lco/mona/android/core/data/model/db/Setting$DefaultHome;)V

    invoke-interface {v0, v1}, Lco/mona/android/core/data/service/UserService;->updateAppDefaultHomepage(Lco/mona/android/core/data/model/user/request/UpdateAppDefaultHomepageRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/data/repository/UserRepository$updateAppDefaultHomepage$1;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/repository/UserRepository$updateAppDefaultHomepage$1;-><init>(Lco/mona/android/core/data/repository/UserRepository;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final updateAppRatingResponse(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-interface {v0, p1}, Lco/mona/android/core/data/service/UserService;->updateAppRatingResponse(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final updateAppReview()V
    .locals 11

    const-string/jumbo v0, "should_show_app_review_prompt"

    const-string v1, "false"

    invoke-static {v0, v1}, Lh1/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-interface {v1, v0}, Lco/mona/android/core/data/service/UserService;->updateAppReview(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v3, "updateAppReview"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final updateAppsFlyerId()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lco/mona/android/core/data/repository/UserRepository;->getAppsFlyer()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lco/mona/android/core/data/repository/UserRepository;->context:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/appsflyer/AppsFlyerLib;->getAppsFlyerUID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "appsflyer_id"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v2, v1}, Lco/mona/android/core/data/service/UserService;->updateAppsFlyerId(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/repository/UserRepository$updateAppsFlyerId$1;->INSTANCE:Lco/mona/android/core/data/repository/UserRepository$updateAppsFlyerId$1;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "UserRepository_updateAppsFlyerId"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_2
    :goto_1
    sget-object v12, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v15, Lco/mona/android/core/data/repository/r;

    const/4 v2, 0x0

    invoke-direct {v15, v1, v2}, Lco/mona/android/core/data/repository/r;-><init>(Ljava/lang/String;I)V

    const-string v13, "UserRepository_updateAppsFlyerId"

    const/4 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final updateCache(Lco/mona/android/core/data/model/db/User;)V
    .locals 9

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userCache:Lco/mona/android/core/data/model/db/User;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getPrime()Lco/mona/android/core/data/model/user/PrimeUserConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPrime()Lco/mona/android/core/data/model/user/PrimeUserConfig;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository;->userCache:Lco/mona/android/core/data/model/db/User;

    invoke-direct {p0, v0, v2}, Lco/mona/android/core/data/repository/UserRepository;->shouldInvalidateProfileIdCache(Lco/mona/android/core/data/model/user/PrimeUserConfig;Lco/mona/android/core/data/model/user/PrimeUserConfig;)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object v1, p0, Lco/mona/android/core/data/repository/UserRepository;->profileIdCache:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/UserRepository;->getProfileId(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string/jumbo v1, "refresh profile_id after prime change"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_2
    return-void
.end method

.method public final updateMandatoryTerms(Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsListResponse;)V
    .locals 4
    .param p1    # Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsListResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->mandatoryTermsList:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsListResponse;->getMandatoryTerms()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->getAccepted()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/repository/UserRepository;->isMandatoryTermsListExistLiveData:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->mandatoryTermsList:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v1

    :goto_2
    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final updateManually(Lco/mona/android/core/data/model/db/User;)Lco/mona/android/core/data/model/db/User;
    .locals 83
    .param p1    # Lco/mona/android/core/data/model/db/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/core/data/repository/UserRepository;->userCache:Lco/mona/android/core/data/model/db/User;

    if-nez v1, :cond_0

    new-instance v2, Lco/mona/android/core/data/model/db/User;

    const/16 v81, 0xfff

    const/16 v82, 0x0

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

    const/16 v78, 0x0

    const/16 v79, -0x1

    const/16 v80, -0x1

    invoke-direct/range {v2 .. v82}, Lco/mona/android/core/data/model/db/User;-><init>(ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Long;ZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/CardInfo;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZLjava/lang/String;Lco/mona/android/core/data/model/user/PrimeUserConfig;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v2

    :cond_0
    move-object/from16 v2, p1

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/repository/UserRepository;->transferNonApiData(Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/model/db/User;)Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    return-object v1
.end method

.method public final updateSuperMenuShortcutEnabled(Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/user/UserConfigResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    new-instance v1, Lco/mona/android/core/data/model/user/request/UpdateSuperMenuShortcutEnabledRequest;

    invoke-direct {v1, p1}, Lco/mona/android/core/data/model/user/request/UpdateSuperMenuShortcutEnabledRequest;-><init>(Z)V

    invoke-interface {v0, v1}, Lco/mona/android/core/data/service/UserService;->updateSuperMenuShortcutEnabled(Lco/mona/android/core/data/model/user/request/UpdateSuperMenuShortcutEnabledRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/data/repository/UserRepository$updateSuperMenuShortcutEnabled$1;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/repository/UserRepository$updateSuperMenuShortcutEnabled$1;-><init>(Lco/mona/android/core/data/repository/UserRepository;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final updateUserConfig(Ljava/lang/String;Lco/mona/android/core/data/model/user/UserConfig;)Lio/reactivex/rxjava3/core/Observable;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/user/UserConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/user/UserConfig;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/user/UserConfigResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    const/4 v13, 0x0

    const/4 v15, 0x0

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

    const/16 v16, 0x17ff

    const/16 v17, 0x0

    move-object/from16 v14, p1

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v17}, Lco/mona/android/core/data/model/user/UserConfig;->copy$default(Lco/mona/android/core/data/model/user/UserConfig;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/core/data/model/user/UserConfig;

    move-result-object v2

    invoke-interface {v1, v2}, Lco/mona/android/core/data/service/UserService;->updateUserConfig(Lco/mona/android/core/data/model/user/UserConfig;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 2
    sget-object v2, Lfe3/e;->c:Lvd3/o;

    .line 3
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 4
    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 5
    new-instance v2, Lco/mona/android/core/data/repository/UserRepository$updateUserConfig$1;

    invoke-direct {v2, v0}, Lco/mona/android/core/data/repository/UserRepository$updateUserConfig$1;-><init>(Lco/mona/android/core/data/repository/UserRepository;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method

.method public final updateUserConfig(Lco/mona/android/core/data/model/user/UserConfig;)V
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/user/UserConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 6
    invoke-virtual {p0}, Lco/mona/android/core/data/repository/UserRepository;->getUserConfigLiveData()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 7
    invoke-direct {p0}, Lco/mona/android/core/data/repository/UserRepository;->getMUserConfigDao()Lco/mona/android/core/data/roomDb/dao/UserConfigDao;

    move-result-object v0

    invoke-static {v0, p1}, Lco/mona/android/core/data/roomDb/dao/InsertOrUpdateDaoKt;->insertOrUpdate(Lco/mona/android/core/data/roomDb/dao/InsertOrUpdateDao;Ljava/lang/Object;)V

    return-void
.end method

.method public final updateUserIdentity(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 84
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/db/User;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/mona/android/core/data/repository/UserRepository$updateUserIdentity$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/repository/UserRepository$updateUserIdentity$1;

    iget v3, v2, Lco/mona/android/core/data/repository/UserRepository$updateUserIdentity$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/core/data/repository/UserRepository$updateUserIdentity$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/core/data/repository/UserRepository$updateUserIdentity$1;

    invoke-direct {v2, v0, v1}, Lco/mona/android/core/data/repository/UserRepository$updateUserIdentity$1;-><init>(Lco/mona/android/core/data/repository/UserRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/core/data/repository/UserRepository$updateUserIdentity$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/core/data/repository/UserRepository$updateUserIdentity$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lco/mona/android/core/data/repository/UserRepository$updateUserIdentity$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/db/User;

    iget-object v2, v2, Lco/mona/android/core/data/repository/UserRepository$updateUserIdentity$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/core/data/repository/UserRepository;->userCache:Lco/mona/android/core/data/model/db/User;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    return-object v1

    :cond_3
    iget-object v4, v0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v6

    iput-object v0, v2, Lco/mona/android/core/data/repository/UserRepository$updateUserIdentity$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lco/mona/android/core/data/repository/UserRepository$updateUserIdentity$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lco/mona/android/core/data/repository/UserRepository$updateUserIdentity$1;->label:I

    invoke-interface {v4, v6, v2}, Lco/mona/android/core/data/service/UserService;->getUserIdentity(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    move-object v3, v1

    move-object v1, v2

    move-object v2, v0

    :goto_1
    check-cast v1, Lco/mona/android/core/data/model/user/UserIdentityResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/user/UserIdentityResponse;->getIdentity()Lco/mona/android/core/data/model/user/Identity;

    move-result-object v47

    if-nez v47, :cond_5

    return-object v3

    :cond_5
    const/16 v82, 0xfff

    const/16 v83, 0x0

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

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, -0x1

    const/16 v81, -0x801

    invoke-static/range {v3 .. v83}, Lco/mona/android/core/data/model/db/User;->copy$default(Lco/mona/android/core/data/model/db/User;ILjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Long;ZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/user/Identity;Lco/mona/android/core/data/model/CardInfo;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZLjava/lang/String;Lco/mona/android/core/data/model/user/PrimeUserConfig;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/repository/UserRepository;->updateManually(Lco/mona/android/core/data/model/db/User;)Lco/mona/android/core/data/model/db/User;

    return-object v1
.end method

.method public final updateUserTnc()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userCache:Lco/mona/android/core/data/model/db/User;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/db/User;->setTermsOfService(Z)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    :cond_0
    return-void
.end method

.method public final updateUserTradeSessionConfig(Ljava/lang/String;Lco/mona/android/core/data/model/user/UserConfig;)Lio/reactivex/rxjava3/core/Observable;
    .locals 18
    .param p2    # Lco/mona/android/core/data/model/user/UserConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/user/UserConfig;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/user/UserConfigResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    const/4 v13, 0x0

    const/4 v15, 0x0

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

    const/16 v16, 0x17ff

    const/16 v17, 0x0

    move-object/from16 v14, p1

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v17}, Lco/mona/android/core/data/model/user/UserConfig;->copy$default(Lco/mona/android/core/data/model/user/UserConfig;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/core/data/model/user/UserConfig;

    move-result-object v2

    invoke-interface {v1, v2}, Lco/mona/android/core/data/service/UserService;->updateUserTradeSessionConfig(Lco/mona/android/core/data/model/user/UserConfig;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/data/repository/UserRepository$updateUserTradeSessionConfig$1;

    invoke-direct {v2, v0}, Lco/mona/android/core/data/repository/UserRepository$updateUserTradeSessionConfig$1;-><init>(Lco/mona/android/core/data/repository/UserRepository;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method

.method public final uploadImage(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lokhttp3/Response;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/repository/o;

    const/4 v1, 0x1

    move-object v5, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/repository/o;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final verifyPhoneByLogin(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/core/data/model/user/LoginOtpVerifyChangePhoneResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "phone_otp"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "authentication_uuid"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object p2, p0, Lco/mona/android/core/data/repository/UserRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v0, Lco/mona/android/core/data/repository/UserRepository$verifyPhoneByLogin$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lco/mona/android/core/data/repository/UserRepository$verifyPhoneByLogin$2;-><init>(Lco/mona/android/core/data/repository/UserRepository;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final verifyPhoneOtp(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->tmxHelper:Lco/mona/android/core/data/utils/TmxHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/TmxHelper;->shouldSetAuthHeader(Z)V

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->tmxHelper:Lco/mona/android/core/data/utils/TmxHelper;

    const-string v1, "phone_otp"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/TmxHelper;->setAuthMethod(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository;->userService:Lco/mona/android/core/data/service/UserService;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {v0, p1}, Lco/mona/android/core/data/service/UserService;->verifyPhoneOtp(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/data/repository/UserRepository$verifyPhoneOtp$1;

    invoke-direct {v0, p0}, Lco/mona/android/core/data/repository/UserRepository$verifyPhoneOtp$1;-><init>(Lco/mona/android/core/data/repository/UserRepository;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
