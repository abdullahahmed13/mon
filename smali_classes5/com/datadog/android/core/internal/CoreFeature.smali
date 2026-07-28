.class public final Lcom/datadog/android/core/internal/CoreFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/CoreFeature$Companion;,
        Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0000\u0018\u0000 \u00d9\u00022\u00020\u0001:\u0004\u00d9\u0002\u00da\u0002B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ-\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u0010\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010#\u001a\u00020\"2\u0006\u0010\u001e\u001a\u00020\u0010\u00a2\u0006\u0004\u0008#\u0010$J&\u0010*\u001a\u00020)2\u0017\u0010(\u001a\u0013\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\u00160%\u00a2\u0006\u0002\u0008\'\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020\u0016\u00a2\u0006\u0004\u0008,\u0010\u001aJ\u0017\u00101\u001a\u00020\u00162\u0006\u0010.\u001a\u00020-H\u0001\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00103\u001a\u00020\u0016H\u0001\u00a2\u0006\u0004\u00082\u0010\u001aJ\u0017\u00108\u001a\u00020\u00162\u0006\u00105\u001a\u000204H\u0001\u00a2\u0006\u0004\u00086\u00107J\u000f\u0010:\u001a\u00020\u0016H\u0001\u00a2\u0006\u0004\u00089\u0010\u001aJ\u0011\u0010<\u001a\u0004\u0018\u00010;H\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0019\u0010?\u001a\u00020\u00162\u0008\u0010>\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010A\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008C\u0010DJ\u001f\u0010E\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0019\u0010H\u001a\u0004\u0018\u00010G2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0019\u0010K\u001a\u0004\u0018\u00010\u00102\u0006\u0010J\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010N\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020MH\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u001f\u0010P\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u0017\u0010R\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008R\u0010BJ\u0017\u0010S\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020MH\u0002\u00a2\u0006\u0004\u0008S\u0010OJ\u000f\u0010T\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008T\u0010\u001aJ\u0017\u0010U\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008U\u0010BJ\u000f\u0010V\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008V\u0010\u001aJ\u000f\u0010W\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008W\u0010\u001aJ\u000f\u0010X\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008X\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010YR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010ZR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010[R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\\R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010]R!\u0010d\u001a\u00020^8BX\u0082\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u0012\u0004\u0008c\u0010\u001a\u001a\u0004\u0008a\u0010bR\u001a\u0010f\u001a\u00020e8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010iR*\u0010k\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0j8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010n\"\u0004\u0008o\u0010pR\"\u0010r\u001a\u00020q8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008r\u0010s\u001a\u0004\u0008t\u0010u\"\u0004\u0008v\u0010wR\"\u0010y\u001a\u00020x8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008y\u0010z\u001a\u0004\u0008{\u0010|\"\u0004\u0008}\u0010~R)\u0010\u0080\u0001\u001a\u00020\u007f8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001\"\u0006\u0008\u0084\u0001\u0010\u0085\u0001R*\u0010\u0087\u0001\u001a\u00030\u0086\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001\"\u0006\u0008\u008b\u0001\u0010\u008c\u0001R*\u0010\u008e\u0001\u001a\u00030\u008d\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001\"\u0006\u0008\u0092\u0001\u0010\u0093\u0001R*\u0010\u0095\u0001\u001a\u00030\u0094\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001\"\u0006\u0008\u0099\u0001\u0010\u009a\u0001R*\u0010\u009c\u0001\u001a\u00030\u009b\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001\u001a\u0006\u0008\u009e\u0001\u0010\u009f\u0001\"\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R*\u0010\u00a3\u0001\u001a\u00030\u00a2\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001\"\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R*\u0010\u00aa\u0001\u001a\u00030\u00a9\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001\u001a\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001\"\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R*\u0010\u00b1\u0001\u001a\u00030\u00b0\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001\u001a\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001\"\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R*\u0010\u00b8\u0001\u001a\u00030\u00b7\u00018\u0000@\u0000X\u0080.\u00a2\u0006\u0018\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\u001a\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001\"\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R,\u0010\u00bf\u0001\u001a\u0005\u0018\u00010\u00be\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001\u001a\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001\"\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R(\u0010\u00c5\u0001\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001\u001a\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001\"\u0005\u0008\u00c9\u0001\u0010@R(\u0010\u00ca\u0001\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00ca\u0001\u0010\u00c6\u0001\u001a\u0006\u0008\u00cb\u0001\u0010\u00c8\u0001\"\u0005\u0008\u00cc\u0001\u0010@R(\u0010\u00cd\u0001\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00cd\u0001\u0010\u00c6\u0001\u001a\u0006\u0008\u00ce\u0001\u0010\u00c8\u0001\"\u0005\u0008\u00cf\u0001\u0010@R(\u0010\u00d0\u0001\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00d0\u0001\u0010\u00c6\u0001\u001a\u0006\u0008\u00d1\u0001\u0010\u00c8\u0001\"\u0005\u0008\u00d2\u0001\u0010@R*\u0010\u00d4\u0001\u001a\u00030\u00d3\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001\u001a\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001\"\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001R(\u0010\u00da\u0001\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00da\u0001\u0010\u00c6\u0001\u001a\u0006\u0008\u00db\u0001\u0010\u00c8\u0001\"\u0005\u0008\u00dc\u0001\u0010@R(\u0010\u00dd\u0001\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00dd\u0001\u0010\u00c6\u0001\u001a\u0006\u0008\u00de\u0001\u0010\u00c8\u0001\"\u0005\u0008\u00df\u0001\u0010@R*\u0010\u00e1\u0001\u001a\u00030\u00e0\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001\u001a\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001\"\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001R*\u0010\u00e8\u0001\u001a\u00030\u00e7\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001\u001a\u0006\u0008\u00ea\u0001\u0010\u00eb\u0001\"\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001R*\u0010\u00ef\u0001\u001a\u00030\u00ee\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001\u001a\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001\"\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001R,\u0010\u00f6\u0001\u001a\u0005\u0018\u00010\u00f5\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f6\u0001\u0010\u00f7\u0001\u001a\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001\"\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001R*\u0010\u00fd\u0001\u001a\u00030\u00fc\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00fd\u0001\u0010\u00fe\u0001\u001a\u0006\u0008\u00ff\u0001\u0010\u0080\u0002\"\u0006\u0008\u0081\u0002\u0010\u0082\u0002R*\u0010\u0084\u0002\u001a\u00030\u0083\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0084\u0002\u0010\u0085\u0002\u001a\u0006\u0008\u0086\u0002\u0010\u0087\u0002\"\u0006\u0008\u0088\u0002\u0010\u0089\u0002R*\u0010\u008a\u0002\u001a\u0004\u0018\u00010\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0006\u0008\u008a\u0002\u0010\u00c6\u0001\u001a\u0006\u0008\u008b\u0002\u0010\u00c8\u0001\"\u0005\u0008\u008c\u0002\u0010@R,\u0010\u008e\u0002\u001a\u0005\u0018\u00010\u008d\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008e\u0002\u0010\u008f\u0002\u001a\u0006\u0008\u0090\u0002\u0010\u0091\u0002\"\u0006\u0008\u0092\u0002\u0010\u0093\u0002R*\u0010\u0095\u0002\u001a\u00030\u0094\u00028\u0000@\u0000X\u0080.\u00a2\u0006\u0018\n\u0006\u0008\u0095\u0002\u0010\u0096\u0002\u001a\u0006\u0008\u0097\u0002\u0010\u0098\u0002\"\u0006\u0008\u0099\u0002\u0010\u009a\u0002R*\u0010\u009c\u0002\u001a\u00030\u009b\u00028\u0000@\u0000X\u0080.\u00a2\u0006\u0018\n\u0006\u0008\u009c\u0002\u0010\u009d\u0002\u001a\u0006\u0008\u009e\u0002\u0010\u009f\u0002\"\u0006\u0008\u00a0\u0002\u0010\u00a1\u0002R*\u0010\u00a3\u0002\u001a\u00030\u00a2\u00028\u0000@\u0000X\u0080.\u00a2\u0006\u0018\n\u0006\u0008\u00a3\u0002\u0010\u00a4\u0002\u001a\u0006\u0008\u00a5\u0002\u0010\u00a6\u0002\"\u0006\u0008\u00a7\u0002\u0010\u00a8\u0002R*\u0010\u00aa\u0002\u001a\u00030\u00a9\u00028\u0000@\u0000X\u0080.\u00a2\u0006\u0018\n\u0006\u0008\u00aa\u0002\u0010\u00ab\u0002\u001a\u0006\u0008\u00ac\u0002\u0010\u00ad\u0002\"\u0006\u0008\u00ae\u0002\u0010\u00af\u0002R,\u0010\u00b1\u0002\u001a\u0005\u0018\u00010\u00b0\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b1\u0002\u0010\u00b2\u0002\u001a\u0006\u0008\u00b3\u0002\u0010\u00b4\u0002\"\u0006\u0008\u00b5\u0002\u0010\u00b6\u0002R,\u0010\u00b8\u0002\u001a\u0005\u0018\u00010\u00b7\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b8\u0002\u0010\u00b9\u0002\u001a\u0006\u0008\u00ba\u0002\u0010\u00bb\u0002\"\u0006\u0008\u00bc\u0002\u0010\u00bd\u0002R*\u0010\u00bf\u0002\u001a\u00030\u00be\u00028\u0000@\u0000X\u0080.\u00a2\u0006\u0018\n\u0006\u0008\u00bf\u0002\u0010\u00c0\u0002\u001a\u0006\u0008\u00c1\u0002\u0010\u00c2\u0002\"\u0006\u0008\u00c3\u0002\u0010\u00c4\u0002R \u0010\u00c7\u0002\u001a\u0004\u0018\u00010;8AX\u0080\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00c5\u0002\u0010`\u001a\u0005\u0008\u00c6\u0002\u0010=R \u0010\u00ca\u0002\u001a\u00030\u00be\u00028CX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00c8\u0002\u0010`\u001a\u0006\u0008\u00c9\u0002\u0010\u00c2\u0002R\'\u0010\u00d0\u0002\u001a\n\u0012\u0005\u0012\u00030\u00cc\u00020\u00cb\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00cd\u0002\u0010`\u001a\u0006\u0008\u00ce\u0002\u0010\u00cf\u0002R\u0017\u0010\u00d3\u0002\u001a\u0002048@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d1\u0002\u0010\u00d2\u0002R\u0017\u0010\u00d5\u0002\u001a\u0002048@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d4\u0002\u0010\u00d2\u0002R\u0019\u0010\u00d8\u0002\u001a\u0004\u0018\u0001048@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d6\u0002\u0010\u00d7\u0002\u00a8\u0006\u00db\u0002"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/CoreFeature;",
        "",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "Lcom/datadog/android/core/internal/time/AppStartTimeProvider;",
        "appStartTimeProvider",
        "Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;",
        "executorServiceFactory",
        "Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;",
        "scheduledExecutorServiceFactory",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "buildSdkVersionProvider",
        "<init>",
        "(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/time/AppStartTimeProvider;Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V",
        "Landroid/content/Context;",
        "appContext",
        "",
        "sdkInstanceId",
        "Lcom/datadog/android/core/configuration/Configuration;",
        "configuration",
        "Lcom/datadog/android/privacy/TrackingConsent;",
        "consent",
        "",
        "initialize",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/datadog/android/core/configuration/Configuration;Lcom/datadog/android/privacy/TrackingConsent;)V",
        "stop",
        "()V",
        "Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;",
        "buildFilePersistenceConfig",
        "()Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;",
        "executorContext",
        "Ljava/util/concurrent/ExecutorService;",
        "createExecutorService",
        "(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "createScheduledExecutorService",
        "(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;",
        "Lkotlin/Function1;",
        "Lokhttp3/OkHttpClient$Builder;",
        "Lkotlin/ExtensionFunctionType;",
        "block",
        "Lokhttp3/Call$Factory;",
        "createOkHttpCallFactory",
        "(Lkotlin/jvm/functions/Function1;)Lokhttp3/Call$Factory;",
        "drainAndShutdownExecutors",
        "",
        "data",
        "writeLastViewEvent$dd_sdk_android_core_release",
        "([B)V",
        "writeLastViewEvent",
        "deleteLastViewEvent$dd_sdk_android_core_release",
        "deleteLastViewEvent",
        "",
        "anrTimestamp",
        "writeLastFatalAnrSent$dd_sdk_android_core_release",
        "(J)V",
        "writeLastFatalAnrSent",
        "deleteLastFatalAnrSent$dd_sdk_android_core_release",
        "deleteLastFatalAnrSent",
        "Lcom/google/gson/JsonObject;",
        "readLastViewEvent",
        "()Lcom/google/gson/JsonObject;",
        "nativeSourceType",
        "prepareNdkCrashData",
        "(Ljava/lang/String;)V",
        "initializeClockSync",
        "(Landroid/content/Context;)V",
        "getSafeContext",
        "(Landroid/content/Context;)Landroid/content/Context;",
        "readApplicationInformation",
        "(Landroid/content/Context;Lcom/datadog/android/core/configuration/Configuration;)V",
        "Landroid/content/pm/PackageInfo;",
        "getPackageInfo",
        "(Landroid/content/Context;)Landroid/content/pm/PackageInfo;",
        "context",
        "readBuildId",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "Lcom/datadog/android/core/configuration/Configuration$Core;",
        "readConfigurationSettings",
        "(Lcom/datadog/android/core/configuration/Configuration$Core;)V",
        "setupInfoProviders",
        "(Landroid/content/Context;Lcom/datadog/android/privacy/TrackingConsent;)V",
        "setupNetworkInfoProviders",
        "setupOkHttpClient",
        "setupExecutors",
        "resolveProcessInfo",
        "shutDownExecutors",
        "cleanupApplicationInfo",
        "cleanupProviders",
        "Lcom/datadog/android/api/InternalLogger;",
        "Lcom/datadog/android/core/internal/time/AppStartTimeProvider;",
        "Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;",
        "Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "Lokhttp3/OkHttpClient;",
        "lazySharedOkHttpClient$delegate",
        "Lkotlin/Lazy;",
        "getLazySharedOkHttpClient",
        "()Lokhttp3/OkHttpClient;",
        "getLazySharedOkHttpClient$annotations",
        "lazySharedOkHttpClient",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "initialized",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getInitialized$dd_sdk_android_core_release",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/lang/ref/WeakReference;",
        "contextRef",
        "Ljava/lang/ref/WeakReference;",
        "getContextRef$dd_sdk_android_core_release",
        "()Ljava/lang/ref/WeakReference;",
        "setContextRef$dd_sdk_android_core_release",
        "(Ljava/lang/ref/WeakReference;)V",
        "Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;",
        "firstPartyHostHeaderTypeResolver",
        "Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;",
        "getFirstPartyHostHeaderTypeResolver$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;",
        "setFirstPartyHostHeaderTypeResolver$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;)V",
        "Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;",
        "networkInfoProvider",
        "Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;",
        "getNetworkInfoProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;",
        "setNetworkInfoProvider$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;)V",
        "Lcom/datadog/android/core/internal/system/SystemInfoProvider;",
        "systemInfoProvider",
        "Lcom/datadog/android/core/internal/system/SystemInfoProvider;",
        "getSystemInfoProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/system/SystemInfoProvider;",
        "setSystemInfoProvider$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/system/SystemInfoProvider;)V",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "timeProvider",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "getTimeProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/internal/time/TimeProvider;",
        "setTimeProvider$dd_sdk_android_core_release",
        "(Lcom/datadog/android/internal/time/TimeProvider;)V",
        "Lcom/datadog/android/core/internal/privacy/ConsentProvider;",
        "trackingConsentProvider",
        "Lcom/datadog/android/core/internal/privacy/ConsentProvider;",
        "getTrackingConsentProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/privacy/ConsentProvider;",
        "setTrackingConsentProvider$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/privacy/ConsentProvider;)V",
        "Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;",
        "userInfoProvider",
        "Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;",
        "getUserInfoProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;",
        "setUserInfoProvider$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;)V",
        "Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;",
        "accountInfoProvider",
        "Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;",
        "getAccountInfoProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;",
        "setAccountInfoProvider$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;)V",
        "Lcom/datadog/android/core/internal/ContextProvider;",
        "contextProvider",
        "Lcom/datadog/android/core/internal/ContextProvider;",
        "getContextProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/ContextProvider;",
        "setContextProvider$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/ContextProvider;)V",
        "Lcom/datadog/android/core/internal/system/AppVersionProvider;",
        "packageVersionProvider",
        "Lcom/datadog/android/core/internal/system/AppVersionProvider;",
        "getPackageVersionProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/system/AppVersionProvider;",
        "setPackageVersionProvider$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/system/AppVersionProvider;)V",
        "Lcom/datadog/android/core/internal/system/AndroidInfoProvider;",
        "androidInfoProvider",
        "Lcom/datadog/android/core/internal/system/AndroidInfoProvider;",
        "getAndroidInfoProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/system/AndroidInfoProvider;",
        "setAndroidInfoProvider$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/system/AndroidInfoProvider;)V",
        "Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;",
        "callFactory",
        "Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;",
        "getCallFactory$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;",
        "setCallFactory$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;)V",
        "Li23/c;",
        "kronosClock",
        "Li23/c;",
        "getKronosClock$dd_sdk_android_core_release",
        "()Li23/c;",
        "setKronosClock$dd_sdk_android_core_release",
        "(Li23/c;)V",
        "clientToken",
        "Ljava/lang/String;",
        "getClientToken$dd_sdk_android_core_release",
        "()Ljava/lang/String;",
        "setClientToken$dd_sdk_android_core_release",
        "serviceName",
        "getServiceName$dd_sdk_android_core_release",
        "setServiceName$dd_sdk_android_core_release",
        "sourceName",
        "getSourceName$dd_sdk_android_core_release",
        "setSourceName$dd_sdk_android_core_release",
        "sdkVersion",
        "getSdkVersion$dd_sdk_android_core_release",
        "setSdkVersion$dd_sdk_android_core_release",
        "",
        "isMainProcess",
        "Z",
        "isMainProcess$dd_sdk_android_core_release",
        "()Z",
        "setMainProcess$dd_sdk_android_core_release",
        "(Z)V",
        "envName",
        "getEnvName$dd_sdk_android_core_release",
        "setEnvName$dd_sdk_android_core_release",
        "variant",
        "getVariant$dd_sdk_android_core_release",
        "setVariant$dd_sdk_android_core_release",
        "Lcom/datadog/android/core/configuration/BatchSize;",
        "batchSize",
        "Lcom/datadog/android/core/configuration/BatchSize;",
        "getBatchSize$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/configuration/BatchSize;",
        "setBatchSize$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/configuration/BatchSize;)V",
        "Lcom/datadog/android/core/configuration/UploadFrequency;",
        "uploadFrequency",
        "Lcom/datadog/android/core/configuration/UploadFrequency;",
        "getUploadFrequency$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/configuration/UploadFrequency;",
        "setUploadFrequency$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/configuration/UploadFrequency;)V",
        "Lcom/datadog/android/core/configuration/BatchProcessingLevel;",
        "batchProcessingLevel",
        "Lcom/datadog/android/core/configuration/BatchProcessingLevel;",
        "getBatchProcessingLevel$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/configuration/BatchProcessingLevel;",
        "setBatchProcessingLevel$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/configuration/BatchProcessingLevel;)V",
        "",
        "metricTelemetrySampleRateBypass",
        "Ljava/lang/Float;",
        "getMetricTelemetrySampleRateBypass$dd_sdk_android_core_release",
        "()Ljava/lang/Float;",
        "setMetricTelemetrySampleRateBypass$dd_sdk_android_core_release",
        "(Ljava/lang/Float;)V",
        "Lcom/datadog/android/ndk/internal/NdkCrashHandler;",
        "ndkCrashHandler",
        "Lcom/datadog/android/ndk/internal/NdkCrashHandler;",
        "getNdkCrashHandler$dd_sdk_android_core_release",
        "()Lcom/datadog/android/ndk/internal/NdkCrashHandler;",
        "setNdkCrashHandler$dd_sdk_android_core_release",
        "(Lcom/datadog/android/ndk/internal/NdkCrashHandler;)V",
        "Lcom/datadog/android/DatadogSite;",
        "site",
        "Lcom/datadog/android/DatadogSite;",
        "getSite$dd_sdk_android_core_release",
        "()Lcom/datadog/android/DatadogSite;",
        "setSite$dd_sdk_android_core_release",
        "(Lcom/datadog/android/DatadogSite;)V",
        "appBuildId",
        "getAppBuildId$dd_sdk_android_core_release",
        "setAppBuildId$dd_sdk_android_core_release",
        "Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;",
        "customUploadSchedulerStrategy",
        "Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;",
        "getCustomUploadSchedulerStrategy$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;",
        "setCustomUploadSchedulerStrategy$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;)V",
        "Ljava/util/concurrent/ScheduledThreadPoolExecutor;",
        "uploadExecutorService",
        "Ljava/util/concurrent/ScheduledThreadPoolExecutor;",
        "getUploadExecutorService$dd_sdk_android_core_release",
        "()Ljava/util/concurrent/ScheduledThreadPoolExecutor;",
        "setUploadExecutorService$dd_sdk_android_core_release",
        "(Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V",
        "Lcom/datadog/android/core/thread/FlushableExecutorService;",
        "persistenceExecutorService",
        "Lcom/datadog/android/core/thread/FlushableExecutorService;",
        "getPersistenceExecutorService$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/thread/FlushableExecutorService;",
        "setPersistenceExecutorService$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/thread/FlushableExecutorService;)V",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "contextExecutorService",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "getContextExecutorService$dd_sdk_android_core_release",
        "()Ljava/util/concurrent/ThreadPoolExecutor;",
        "setContextExecutorService$dd_sdk_android_core_release",
        "(Ljava/util/concurrent/ThreadPoolExecutor;)V",
        "Lcom/datadog/android/core/configuration/BackPressureStrategy;",
        "backpressureStrategy",
        "Lcom/datadog/android/core/configuration/BackPressureStrategy;",
        "getBackpressureStrategy$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/configuration/BackPressureStrategy;",
        "setBackpressureStrategy$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/configuration/BackPressureStrategy;)V",
        "Lcom/datadog/android/security/Encryption;",
        "localDataEncryption",
        "Lcom/datadog/android/security/Encryption;",
        "getLocalDataEncryption$dd_sdk_android_core_release",
        "()Lcom/datadog/android/security/Encryption;",
        "setLocalDataEncryption$dd_sdk_android_core_release",
        "(Lcom/datadog/android/security/Encryption;)V",
        "Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;",
        "persistenceStrategyFactory",
        "Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;",
        "getPersistenceStrategyFactory$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;",
        "setPersistenceStrategyFactory$dd_sdk_android_core_release",
        "(Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;)V",
        "Ljava/io/File;",
        "storageDir",
        "Ljava/io/File;",
        "getStorageDir$dd_sdk_android_core_release",
        "()Ljava/io/File;",
        "setStorageDir$dd_sdk_android_core_release",
        "(Ljava/io/File;)V",
        "lastViewEvent$delegate",
        "getLastViewEvent$dd_sdk_android_core_release",
        "lastViewEvent",
        "lastViewEventFile$delegate",
        "getLastViewEventFile",
        "lastViewEventFile",
        "Lcom/datadog/android/core/internal/persistence/file/FileWriter;",
        "Lcom/datadog/android/api/storage/RawBatchEvent;",
        "lastViewEventFileWriter$delegate",
        "getLastViewEventFileWriter",
        "()Lcom/datadog/android/core/internal/persistence/file/FileWriter;",
        "lastViewEventFileWriter",
        "getAppStartTimeNs$dd_sdk_android_core_release",
        "()J",
        "appStartTimeNs",
        "getAppUptimeNs$dd_sdk_android_core_release",
        "appUptimeNs",
        "getLastFatalAnrSent$dd_sdk_android_core_release",
        "()Ljava/lang/Long;",
        "lastFatalAnrSent",
        "Companion",
        "OkHttpCallFactory",
        "dd-sdk-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final BUILD_ID_FILE_NAME:Ljava/lang/String; = "datadog.buildId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BUILD_ID_IS_MISSING_INFO_MESSAGE:Ljava/lang/String; = "Build ID is not found in the application assets. If you are using obfuscation, please use Datadog Gradle Plugin 1.13.0 or above to be able to de-obfuscate stacktraces."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BUILD_ID_READ_ERROR:Ljava/lang/String; = "Failed to read Build ID information, de-obfuscation may not work properly."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CORE_DEFAULT_POOL_SIZE:I = 0x1

.field public static final Companion:Lcom/datadog/android/core/internal/CoreFeature$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATADOG_STORAGE_DIR_NAME:Ljava/lang/String; = "datadog-%s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_APP_VERSION:Ljava/lang/String; = "?"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_FLUSHABLE_EXECUTOR_SERVICE_FACTORY:Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_SCHEDULED_EXECUTOR_SERVICE_FACTORY:Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_SDK_VERSION:Ljava/lang/String; = "3.10.0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_SOURCE_NAME:Ljava/lang/String; = "android"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DRAIN_WAIT_SECONDS:J = 0xaL

.field public static final LAST_FATAL_ANR_SENT_FILE_NAME:Ljava/lang/String; = "last_fatal_anr_sent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LAST_RUM_VIEW_EVENT_FILE_NAME:Ljava/lang/String; = "last_view_event"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NETWORK_TIMEOUT_MS:J

.field public static final NTP_CACHE_EXPIRATION_MINUTES:J = 0x1eL

.field public static final NTP_DELAY_BETWEEN_SYNCS_MINUTES:J = 0x5L

.field private static final RESTRICTED_CIPHER_SUITES:[Lokhttp3/CipherSuite;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SDK_INITIALIZED_IN_SECONDARY_PROCESS_WARNING_MESSAGE:Ljava/lang/String; = "Datadog SDK was initialized in a secondary process: although data will still be captured, nothing will be uploaded from this process. Make sure to also initialize the SDK from the main process of your application."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static disableKronosBackgroundSync:Z


# instance fields
.field private accountInfoProvider:Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private androidInfoProvider:Lcom/datadog/android/core/internal/system/AndroidInfoProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile appBuildId:Ljava/lang/String;

.field private final appStartTimeProvider:Lcom/datadog/android/core/internal/time/AppStartTimeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public backpressureStrategy:Lcom/datadog/android/core/configuration/BackPressureStrategy;

.field private batchProcessingLevel:Lcom/datadog/android/core/configuration/BatchProcessingLevel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private batchSize:Lcom/datadog/android/core/configuration/BatchSize;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public callFactory:Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;

.field private volatile clientToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public contextExecutorService:Ljava/util/concurrent/ThreadPoolExecutor;

.field private contextProvider:Lcom/datadog/android/core/internal/ContextProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private contextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private customUploadSchedulerStrategy:Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;

.field private volatile envName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final executorServiceFactory:Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initialized:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile isMainProcess:Z

.field private kronosClock:Li23/c;

.field private final lastViewEvent$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastViewEventFile$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastViewEventFileWriter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lazySharedOkHttpClient$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private localDataEncryption:Lcom/datadog/android/security/Encryption;

.field private metricTelemetrySampleRateBypass:Ljava/lang/Float;

.field private ndkCrashHandler:Lcom/datadog/android/ndk/internal/NdkCrashHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private networkInfoProvider:Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private packageVersionProvider:Lcom/datadog/android/core/internal/system/AppVersionProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public persistenceExecutorService:Lcom/datadog/android/core/thread/FlushableExecutorService;

.field private persistenceStrategyFactory:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

.field private final scheduledExecutorServiceFactory:Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile sdkVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile serviceName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile site:Lcom/datadog/android/DatadogSite;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile sourceName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public storageDir:Ljava/io/File;

.field private systemInfoProvider:Lcom/datadog/android/core/internal/system/SystemInfoProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private timeProvider:Lcom/datadog/android/internal/time/TimeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private trackingConsentProvider:Lcom/datadog/android/core/internal/privacy/ConsentProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public uploadExecutorService:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private uploadFrequency:Lcom/datadog/android/core/configuration/UploadFrequency;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private userInfoProvider:Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile variant:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/datadog/android/core/internal/CoreFeature$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/CoreFeature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/CoreFeature;->Companion:Lcom/datadog/android/core/internal/CoreFeature$Companion;

    new-instance v0, Lby2/e;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lby2/e;-><init>(I)V

    sput-object v0, Lcom/datadog/android/core/internal/CoreFeature;->DEFAULT_FLUSHABLE_EXECUTOR_SERVICE_FACTORY:Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;

    new-instance v0, Lby2/e;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lby2/e;-><init>(I)V

    sput-object v0, Lcom/datadog/android/core/internal/CoreFeature;->DEFAULT_SCHEDULED_EXECUTOR_SERVICE_FACTORY:Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2d

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/android/core/internal/CoreFeature;->NETWORK_TIMEOUT_MS:J

    sget-object v2, Lokhttp3/CipherSuite;->TLS_AES_128_GCM_SHA256:Lokhttp3/CipherSuite;

    sget-object v3, Lokhttp3/CipherSuite;->TLS_AES_256_GCM_SHA384:Lokhttp3/CipherSuite;

    sget-object v4, Lokhttp3/CipherSuite;->TLS_CHACHA20_POLY1305_SHA256:Lokhttp3/CipherSuite;

    sget-object v5, Lokhttp3/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256:Lokhttp3/CipherSuite;

    sget-object v6, Lokhttp3/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384:Lokhttp3/CipherSuite;

    sget-object v7, Lokhttp3/CipherSuite;->TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256:Lokhttp3/CipherSuite;

    sget-object v8, Lokhttp3/CipherSuite;->TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384:Lokhttp3/CipherSuite;

    filled-new-array/range {v2 .. v8}, [Lokhttp3/CipherSuite;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/core/internal/CoreFeature;->RESTRICTED_CIPHER_SUITES:[Lokhttp3/CipherSuite;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/time/AppStartTimeProvider;Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/time/AppStartTimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/core/internal/CoreFeature;->appStartTimeProvider:Lcom/datadog/android/core/internal/time/AppStartTimeProvider;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/core/internal/CoreFeature;->executorServiceFactory:Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/core/internal/CoreFeature;->scheduledExecutorServiceFactory:Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/core/internal/CoreFeature;->buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 7
    new-instance p1, Lcom/datadog/android/core/internal/CoreFeature$lazySharedOkHttpClient$2;

    invoke-direct {p1, p0}, Lcom/datadog/android/core/internal/CoreFeature$lazySharedOkHttpClient$2;-><init>(Lcom/datadog/android/core/internal/CoreFeature;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->lazySharedOkHttpClient$delegate:Lkotlin/Lazy;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->contextRef:Ljava/lang/ref/WeakReference;

    .line 10
    new-instance p1, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    .line 11
    sget-object p2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    .line 12
    invoke-direct {p1, p2}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    .line 13
    new-instance p1, Lcom/datadog/android/core/internal/net/info/NoOpNetworkInfoProvider;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/net/info/NoOpNetworkInfoProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->networkInfoProvider:Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;

    .line 14
    new-instance p1, Lcom/datadog/android/core/internal/system/NoOpSystemInfoProvider;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/system/NoOpSystemInfoProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->systemInfoProvider:Lcom/datadog/android/core/internal/system/SystemInfoProvider;

    .line 15
    new-instance p1, Lcom/datadog/android/internal/time/DefaultTimeProvider;

    invoke-direct {p1}, Lcom/datadog/android/internal/time/DefaultTimeProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->timeProvider:Lcom/datadog/android/internal/time/TimeProvider;

    .line 16
    new-instance p1, Lcom/datadog/android/core/internal/privacy/NoOpConsentProvider;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/privacy/NoOpConsentProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->trackingConsentProvider:Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    .line 17
    new-instance p1, Lcom/datadog/android/core/internal/user/NoOpMutableUserInfoProvider;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/user/NoOpMutableUserInfoProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->userInfoProvider:Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;

    .line 18
    new-instance p1, Lcom/datadog/android/core/internal/account/NoOpMutableAccountInfoProvider;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/account/NoOpMutableAccountInfoProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->accountInfoProvider:Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;

    .line 19
    new-instance p1, Lcom/datadog/android/core/internal/NoOpContextProvider;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/NoOpContextProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    .line 20
    new-instance p1, Lcom/datadog/android/core/internal/system/NoOpAppVersionProvider;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/system/NoOpAppVersionProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->packageVersionProvider:Lcom/datadog/android/core/internal/system/AppVersionProvider;

    .line 21
    new-instance p1, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->androidInfoProvider:Lcom/datadog/android/core/internal/system/AndroidInfoProvider;

    .line 22
    const-string p1, ""

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->clientToken:Ljava/lang/String;

    .line 23
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->serviceName:Ljava/lang/String;

    .line 24
    const-string p2, "android"

    iput-object p2, p0, Lcom/datadog/android/core/internal/CoreFeature;->sourceName:Ljava/lang/String;

    .line 25
    const-string p2, "3.10.0"

    iput-object p2, p0, Lcom/datadog/android/core/internal/CoreFeature;->sdkVersion:Ljava/lang/String;

    const/4 p2, 0x1

    .line 26
    iput-boolean p2, p0, Lcom/datadog/android/core/internal/CoreFeature;->isMainProcess:Z

    .line 27
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->envName:Ljava/lang/String;

    .line 28
    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->variant:Ljava/lang/String;

    .line 29
    sget-object p1, Lcom/datadog/android/core/configuration/BatchSize;->MEDIUM:Lcom/datadog/android/core/configuration/BatchSize;

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->batchSize:Lcom/datadog/android/core/configuration/BatchSize;

    .line 30
    sget-object p1, Lcom/datadog/android/core/configuration/UploadFrequency;->AVERAGE:Lcom/datadog/android/core/configuration/UploadFrequency;

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->uploadFrequency:Lcom/datadog/android/core/configuration/UploadFrequency;

    .line 31
    sget-object p1, Lcom/datadog/android/core/configuration/BatchProcessingLevel;->MEDIUM:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->batchProcessingLevel:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    .line 32
    new-instance p1, Lcom/datadog/android/ndk/internal/NoOpNdkCrashHandler;

    invoke-direct {p1}, Lcom/datadog/android/ndk/internal/NoOpNdkCrashHandler;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->ndkCrashHandler:Lcom/datadog/android/ndk/internal/NdkCrashHandler;

    .line 33
    sget-object p1, Lcom/datadog/android/DatadogSite;->US1:Lcom/datadog/android/DatadogSite;

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->site:Lcom/datadog/android/DatadogSite;

    .line 34
    new-instance p1, Lcom/datadog/android/core/internal/CoreFeature$lastViewEvent$2;

    invoke-direct {p1, p0}, Lcom/datadog/android/core/internal/CoreFeature$lastViewEvent$2;-><init>(Lcom/datadog/android/core/internal/CoreFeature;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->lastViewEvent$delegate:Lkotlin/Lazy;

    .line 35
    new-instance p1, Lcom/datadog/android/core/internal/CoreFeature$lastViewEventFile$2;

    invoke-direct {p1, p0}, Lcom/datadog/android/core/internal/CoreFeature$lastViewEventFile$2;-><init>(Lcom/datadog/android/core/internal/CoreFeature;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->lastViewEventFile$delegate:Lkotlin/Lazy;

    .line 36
    new-instance p1, Lcom/datadog/android/core/internal/CoreFeature$lastViewEventFileWriter$2;

    invoke-direct {p1, p0}, Lcom/datadog/android/core/internal/CoreFeature$lastViewEventFileWriter$2;-><init>(Lcom/datadog/android/core/internal/CoreFeature;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->lastViewEventFileWriter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/time/AppStartTimeProvider;Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 37
    sget-object p5, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->Companion:Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;

    invoke-virtual {p5}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;->getDEFAULT()Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    move-result-object p5

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 38
    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/core/internal/CoreFeature;-><init>(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/time/AppStartTimeProvider;Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V

    return-void
.end method

.method private static final DEFAULT_FLUSHABLE_EXECUTOR_SERVICE_FACTORY$lambda$11(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;Lcom/datadog/android/core/configuration/BackPressureStrategy;Lcom/datadog/android/internal/time/TimeProvider;)Lcom/datadog/android/core/thread/FlushableExecutorService;
    .locals 1

    new-instance v0, Lcom/datadog/android/core/internal/thread/BackPressureExecutorService;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/datadog/android/core/internal/thread/BackPressureExecutorService;-><init>(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;Lcom/datadog/android/core/configuration/BackPressureStrategy;Lcom/datadog/android/internal/time/TimeProvider;)V

    return-object v0
.end method

.method private static final DEFAULT_SCHEDULED_EXECUTOR_SERVICE_FACTORY$lambda$12(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;Lcom/datadog/android/core/configuration/BackPressureStrategy;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    new-instance v0, Lcom/datadog/android/core/internal/thread/LoggingScheduledThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0, p2}, Lcom/datadog/android/core/internal/thread/LoggingScheduledThreadPoolExecutor;-><init>(ILjava/lang/String;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/configuration/BackPressureStrategy;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;Lcom/datadog/android/core/configuration/BackPressureStrategy;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/datadog/android/core/internal/CoreFeature;->DEFAULT_SCHEDULED_EXECUTOR_SERVICE_FACTORY$lambda$12(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;Lcom/datadog/android/core/configuration/BackPressureStrategy;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDEFAULT_FLUSHABLE_EXECUTOR_SERVICE_FACTORY$cp()Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;
    .locals 1

    sget-object v0, Lcom/datadog/android/core/internal/CoreFeature;->DEFAULT_FLUSHABLE_EXECUTOR_SERVICE_FACTORY:Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;

    return-object v0
.end method

.method public static final synthetic access$getDEFAULT_SCHEDULED_EXECUTOR_SERVICE_FACTORY$cp()Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;
    .locals 1

    sget-object v0, Lcom/datadog/android/core/internal/CoreFeature;->DEFAULT_SCHEDULED_EXECUTOR_SERVICE_FACTORY:Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;

    return-object v0
.end method

.method public static final synthetic access$getDisableKronosBackgroundSync$cp()Z
    .locals 1

    sget-boolean v0, Lcom/datadog/android/core/internal/CoreFeature;->disableKronosBackgroundSync:Z

    return v0
.end method

.method public static final synthetic access$getInternalLogger$p(Lcom/datadog/android/core/internal/CoreFeature;)Lcom/datadog/android/api/InternalLogger;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    return-object p0
.end method

.method public static final synthetic access$getLazySharedOkHttpClient(Lcom/datadog/android/core/internal/CoreFeature;)Lokhttp3/OkHttpClient;
    .locals 0

    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getLazySharedOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNETWORK_TIMEOUT_MS$cp()J
    .locals 2

    sget-wide v0, Lcom/datadog/android/core/internal/CoreFeature;->NETWORK_TIMEOUT_MS:J

    return-wide v0
.end method

.method public static final synthetic access$getRESTRICTED_CIPHER_SUITES$cp()[Lokhttp3/CipherSuite;
    .locals 1

    sget-object v0, Lcom/datadog/android/core/internal/CoreFeature;->RESTRICTED_CIPHER_SUITES:[Lokhttp3/CipherSuite;

    return-object v0
.end method

.method public static final synthetic access$readLastViewEvent(Lcom/datadog/android/core/internal/CoreFeature;)Lcom/google/gson/JsonObject;
    .locals 0

    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->readLastViewEvent()Lcom/google/gson/JsonObject;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setDisableKronosBackgroundSync$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/datadog/android/core/internal/CoreFeature;->disableKronosBackgroundSync:Z

    return-void
.end method

.method public static synthetic b(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;Lcom/datadog/android/core/configuration/BackPressureStrategy;Lcom/datadog/android/internal/time/TimeProvider;)Lcom/datadog/android/core/thread/FlushableExecutorService;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/datadog/android/core/internal/CoreFeature;->DEFAULT_FLUSHABLE_EXECUTOR_SERVICE_FACTORY$lambda$11(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;Lcom/datadog/android/core/configuration/BackPressureStrategy;Lcom/datadog/android/internal/time/TimeProvider;)Lcom/datadog/android/core/thread/FlushableExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/datadog/android/core/internal/CoreFeature;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/android/core/internal/CoreFeature;->initialize$lambda$0(Lcom/datadog/android/core/internal/CoreFeature;Landroid/content/Context;)V

    return-void
.end method

.method private final cleanupApplicationInfo()V
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->clientToken:Ljava/lang/String;

    new-instance v1, Lcom/datadog/android/core/internal/system/NoOpAppVersionProvider;

    invoke-direct {v1}, Lcom/datadog/android/core/internal/system/NoOpAppVersionProvider;-><init>()V

    iput-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->packageVersionProvider:Lcom/datadog/android/core/internal/system/AppVersionProvider;

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->serviceName:Ljava/lang/String;

    const-string v1, "android"

    iput-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->sourceName:Ljava/lang/String;

    const-string v1, "3.10.0"

    iput-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->sdkVersion:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->isMainProcess:Z

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->envName:Ljava/lang/String;

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->variant:Ljava/lang/String;

    return-void
.end method

.method private final cleanupProviders()V
    .locals 2

    new-instance v0, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    new-instance v0, Lcom/datadog/android/core/internal/net/info/NoOpNetworkInfoProvider;

    invoke-direct {v0}, Lcom/datadog/android/core/internal/net/info/NoOpNetworkInfoProvider;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->networkInfoProvider:Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;

    new-instance v0, Lcom/datadog/android/core/internal/system/NoOpSystemInfoProvider;

    invoke-direct {v0}, Lcom/datadog/android/core/internal/system/NoOpSystemInfoProvider;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->systemInfoProvider:Lcom/datadog/android/core/internal/system/SystemInfoProvider;

    new-instance v0, Lcom/datadog/android/internal/time/DefaultTimeProvider;

    invoke-direct {v0}, Lcom/datadog/android/internal/time/DefaultTimeProvider;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->timeProvider:Lcom/datadog/android/internal/time/TimeProvider;

    new-instance v0, Lcom/datadog/android/core/internal/privacy/NoOpConsentProvider;

    invoke-direct {v0}, Lcom/datadog/android/core/internal/privacy/NoOpConsentProvider;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->trackingConsentProvider:Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    new-instance v0, Lcom/datadog/android/core/internal/user/NoOpMutableUserInfoProvider;

    invoke-direct {v0}, Lcom/datadog/android/core/internal/user/NoOpMutableUserInfoProvider;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->userInfoProvider:Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;

    new-instance v0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;

    invoke-direct {v0}, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->androidInfoProvider:Lcom/datadog/android/core/internal/system/AndroidInfoProvider;

    return-void
.end method

.method private final getLastViewEventFile()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->lastViewEventFile$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method private final getLastViewEventFileWriter()Lcom/datadog/android/core/internal/persistence/file/FileWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/core/internal/persistence/file/FileWriter<",
            "Lcom/datadog/android/api/storage/RawBatchEvent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->lastViewEventFileWriter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/core/internal/persistence/file/FileWriter;

    return-object v0
.end method

.method private final getLazySharedOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->lazySharedOkHttpClient$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method private static synthetic getLazySharedOkHttpClient$annotations()V
    .locals 0

    return-void
.end method

.method private final getPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .locals 9

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    invoke-interface {v1}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastTiramisu()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lis2/g;->d()Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lis2/g;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/core/internal/CoreFeature$getPackageInfo$2;->INSTANCE:Lcom/datadog/android/core/internal/CoreFeature$getPackageInfo$2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private final getSafeContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object v0
.end method

.method private static final initialize$lambda$0(Lcom/datadog/android/core/internal/CoreFeature;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/CoreFeature;->initializeClockSync(Landroid/content/Context;)V

    return-void
.end method

.method private final initializeClockSync(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/datadog/android/core/internal/CoreFeature;->buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    invoke-interface {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastN()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct/range {p0 .. p1}, Lcom/datadog/android/core/internal/CoreFeature;->getSafeContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    :goto_0
    sget-object v2, Lcom/datadog/android/core/internal/time/DatadogNtpEndpoint;->NTP_0:Lcom/datadog/android/core/internal/time/DatadogNtpEndpoint;

    sget-object v3, Lcom/datadog/android/core/internal/time/DatadogNtpEndpoint;->NTP_1:Lcom/datadog/android/core/internal/time/DatadogNtpEndpoint;

    sget-object v4, Lcom/datadog/android/core/internal/time/DatadogNtpEndpoint;->NTP_2:Lcom/datadog/android/core/internal/time/DatadogNtpEndpoint;

    sget-object v5, Lcom/datadog/android/core/internal/time/DatadogNtpEndpoint;->NTP_3:Lcom/datadog/android/core/internal/time/DatadogNtpEndpoint;

    filled-new-array {v2, v3, v4, v5}, [Lcom/datadog/android/core/internal/time/DatadogNtpEndpoint;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/datadog/android/core/internal/time/DatadogNtpEndpoint;

    invoke-virtual {v3}, Lcom/datadog/android/core/internal/time/DatadogNtpEndpoint;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1e

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    const-wide/16 v3, 0x5

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    new-instance v7, Lcom/datadog/android/core/internal/time/LoggingSyncListener;

    iget-object v2, v1, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-direct {v7, v2}, Lcom/datadog/android/core/internal/time/LoggingSyncListener;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    sget-wide v9, Li23/b;->b:J

    sget-wide v15, Li23/b;->c:J

    new-instance v5, Luk2/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lj23/b;

    const-string v3, "com.lyft.kronos.shared_preferences"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {v2, v0}, Lj23/b;-><init>(Landroid/content/SharedPreferences;)V

    instance-of v0, v5, Li23/c;

    if-nez v0, :cond_3

    new-instance v4, Lhq2/b;

    new-instance v0, Lk23/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lk23/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v4, v5, v0, v3}, Lhq2/b;-><init>(Luk2/e;Lk23/a;Lk23/a;)V

    new-instance v6, Li11/e;

    const/16 v0, 0xb

    invoke-direct {v6, v2, v5, v0}, Li11/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lg6/z;

    invoke-direct/range {v3 .. v16}, Lg6/z;-><init>(Lhq2/b;Luk2/e;Li11/e;Lcom/datadog/android/core/internal/time/LoggingSyncListener;Ljava/util/List;JJJJ)V

    new-instance v2, Lj23/a;

    invoke-direct {v2, v3, v5}, Lj23/a;-><init>(Lg6/z;Luk2/e;)V

    sget-boolean v0, Lcom/datadog/android/core/internal/CoreFeature;->disableKronosBackgroundSync:Z

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {v3}, Lg6/z;->c()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v8, v0

    iget-object v4, v1, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v5, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v6, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v7, Lcom/datadog/android/core/internal/CoreFeature$initializeClockSync$2$1;->INSTANCE:Lcom/datadog/android/core/internal/CoreFeature$initializeClockSync$2$1;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_2
    :goto_2
    new-instance v0, Lcom/datadog/android/core/internal/time/KronosTimeProvider;

    iget-object v3, v1, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-direct {v0, v2, v3}, Lcom/datadog/android/core/internal/time/KronosTimeProvider;-><init>(Li23/a;Lcom/datadog/android/api/InternalLogger;)V

    iput-object v0, v1, Lcom/datadog/android/core/internal/CoreFeature;->timeProvider:Lcom/datadog/android/internal/time/TimeProvider;

    iput-object v2, v1, Lcom/datadog/android/core/internal/CoreFeature;->kronosClock:Li23/c;

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Local clock should implement Clock instead of KronosClock"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final prepareNdkCrashData(Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->isMainProcess:Z

    if-eqz v0, :cond_1

    new-instance v1, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getStorageDir$dd_sdk_android_core_release()Ljava/io/File;

    move-result-object v2

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    move-result-object v3

    new-instance v4, Lcom/datadog/android/ndk/internal/NdkCrashLogDeserializer;

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-direct {v4, v0}, Lcom/datadog/android/ndk/internal/NdkCrashLogDeserializer;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    iget-object v5, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    new-instance v6, Lcom/datadog/android/core/internal/CoreFeature$prepareNdkCrashData$1;

    invoke-direct {v6, p0}, Lcom/datadog/android/core/internal/CoreFeature$prepareNdkCrashData$1;-><init>(Lcom/datadog/android/core/internal/CoreFeature;)V

    if-nez p1, :cond_0

    const-string p1, "ndk"

    :cond_0
    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/core/internal/persistence/Deserializer;Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->ndkCrashHandler:Lcom/datadog/android/ndk/internal/NdkCrashHandler;

    invoke-interface {v1}, Lcom/datadog/android/ndk/internal/NdkCrashHandler;->prepareData()V

    :cond_1
    return-void
.end method

.method private final readApplicationInformation(Landroid/content/Context;Lcom/datadog/android/core/configuration/Configuration;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/CoreFeature;->getPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p2}, Lcom/datadog/android/core/configuration/Configuration;->getVersion$dd_sdk_android_core_release()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-nez v3, :cond_4

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    const-string v3, "?"

    goto :goto_2

    :cond_3
    move-object v3, v1

    :cond_4
    :goto_2
    new-instance v0, Lcom/datadog/android/core/internal/system/DefaultAppVersionProvider;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    invoke-direct {v0, v3, v1}, Lcom/datadog/android/core/internal/system/DefaultAppVersionProvider;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->packageVersionProvider:Lcom/datadog/android/core/internal/system/AppVersionProvider;

    invoke-virtual {p2}, Lcom/datadog/android/core/configuration/Configuration;->getClientToken$dd_sdk_android_core_release()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->clientToken:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/datadog/android/core/configuration/Configuration;->getService$dd_sdk_android_core_release()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :cond_6
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->serviceName:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/datadog/android/core/configuration/Configuration;->getEnv$dd_sdk_android_core_release()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->envName:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/datadog/android/core/configuration/Configuration;->getVariant$dd_sdk_android_core_release()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/android/core/internal/CoreFeature;->variant:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/CoreFeature;->readBuildId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/android/core/internal/CoreFeature;->appBuildId:Ljava/lang/String;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/datadog/android/core/internal/CoreFeature;->contextRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private final readBuildId(Landroid/content/Context;)Ljava/lang/String;
    .locals 20

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    :try_start_0
    const-string v2, "datadog.buildId"

    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v2, v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, Lkotlin/io/TextStreamsKt;->b(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :goto_1
    iget-object v2, v1, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {v0, v4}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/datadog/android/core/internal/CoreFeature$readBuildId$1$3;->INSTANCE:Lcom/datadog/android/core/internal/CoreFeature$readBuildId$1$3;

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    goto :goto_2

    :catch_1
    iget-object v11, v1, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v12, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v13, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v14, Lcom/datadog/android/core/internal/CoreFeature$readBuildId$1$2;->INSTANCE:Lcom/datadog/android/core/internal/CoreFeature$readBuildId$1$2;

    const/16 v18, 0x38

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final readConfigurationSettings(Lcom/datadog/android/core/configuration/Configuration$Core;)V
    .locals 1

    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration$Core;->getBatchSize()Lcom/datadog/android/core/configuration/BatchSize;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->batchSize:Lcom/datadog/android/core/configuration/BatchSize;

    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration$Core;->getUploadFrequency()Lcom/datadog/android/core/configuration/UploadFrequency;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->uploadFrequency:Lcom/datadog/android/core/configuration/UploadFrequency;

    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration$Core;->getEncryption()Lcom/datadog/android/security/Encryption;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->localDataEncryption:Lcom/datadog/android/security/Encryption;

    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration$Core;->getPersistenceStrategyFactory()Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->persistenceStrategyFactory:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration$Core;->getSite()Lcom/datadog/android/DatadogSite;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->site:Lcom/datadog/android/DatadogSite;

    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration$Core;->getBackpressureStrategy()Lcom/datadog/android/core/configuration/BackPressureStrategy;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/datadog/android/core/internal/CoreFeature;->setBackpressureStrategy$dd_sdk_android_core_release(Lcom/datadog/android/core/configuration/BackPressureStrategy;)V

    invoke-virtual {p1}, Lcom/datadog/android/core/configuration/Configuration$Core;->getUploadSchedulerStrategy()Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->customUploadSchedulerStrategy:Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;

    return-void
.end method

.method private final readLastViewEvent()Lcom/google/gson/JsonObject;
    .locals 5

    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getLastViewEventFile()Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getLastViewEventFile()Ljava/io/File;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->Companion:Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getStorageDir$dd_sdk_android_core_release()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;->getLastViewEventFile$dd_sdk_android_core_release(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    iget-object v2, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {v0, v2}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;->Companion:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter$Companion;

    iget-object v3, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    iget-object v4, p0, Lcom/datadog/android/core/internal/CoreFeature;->localDataEncryption:Lcom/datadog/android/security/Encryption;

    invoke-virtual {v2, v3, v4}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter$Companion;->create(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/security/Encryption;)Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;->readData(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_1
    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/api/storage/RawBatchEvent;

    invoke-virtual {v0}, Lcom/datadog/android/api/storage/RawBatchEvent;->getData()[B

    move-result-object v0

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v0, Lcom/datadog/android/core/internal/persistence/JsonObjectDeserializer;

    iget-object v2, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-direct {v0, v2}, Lcom/datadog/android/core/internal/persistence/JsonObjectDeserializer;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    invoke-virtual {v0, v1}, Lcom/datadog/android/core/internal/persistence/JsonObjectDeserializer;->deserialize(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    return-object v0
.end method

.method private final resolveProcessInfo(Landroid/content/Context;)V
    .locals 9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string v1, "activity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/app/ActivityManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v4, v0, :cond_1

    move-object v3, v2

    :cond_2
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    :cond_3
    if-nez v3, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    iput-boolean p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->isMainProcess:Z

    iget-boolean p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->isMainProcess:Z

    if-nez p1, :cond_5

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/core/internal/CoreFeature$resolveProcessInfo$1;->INSTANCE:Lcom/datadog/android/core/internal/CoreFeature$resolveProcessInfo$1;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private final setupExecutors()V
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lcom/datadog/android/core/internal/thread/LoggingScheduledThreadPoolExecutor;

    iget-object v2, v0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getBackpressureStrategy$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/BackPressureStrategy;

    move-result-object v3

    const/4 v4, 0x1

    const-string/jumbo v5, "upload"

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/datadog/android/core/internal/thread/LoggingScheduledThreadPoolExecutor;-><init>(ILjava/lang/String;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/configuration/BackPressureStrategy;)V

    invoke-virtual {v0, v1}, Lcom/datadog/android/core/internal/CoreFeature;->setUploadExecutorService$dd_sdk_android_core_release(Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    iget-object v1, v0, Lcom/datadog/android/core/internal/CoreFeature;->executorServiceFactory:Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;

    iget-object v2, v0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getBackpressureStrategy$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/BackPressureStrategy;

    move-result-object v3

    iget-object v4, v0, Lcom/datadog/android/core/internal/CoreFeature;->timeProvider:Lcom/datadog/android/internal/time/TimeProvider;

    const-string/jumbo v5, "storage"

    invoke-interface {v1, v2, v5, v3, v4}, Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;->create(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;Lcom/datadog/android/core/configuration/BackPressureStrategy;Lcom/datadog/android/internal/time/TimeProvider;)Lcom/datadog/android/core/thread/FlushableExecutorService;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/datadog/android/core/internal/CoreFeature;->setPersistenceExecutorService$dd_sdk_android_core_release(Lcom/datadog/android/core/thread/FlushableExecutorService;)V

    iget-object v3, v0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    iget-object v10, v0, Lcom/datadog/android/core/internal/CoreFeature;->timeProvider:Lcom/datadog/android/internal/time/TimeProvider;

    new-instance v17, Lcom/datadog/android/core/internal/thread/BackPressuredBlockingQueue;

    sget-object v7, Lcom/datadog/android/core/internal/CoreFeature$setupExecutors$contextQueue$1;->INSTANCE:Lcom/datadog/android/core/internal/CoreFeature$setupExecutors$contextQueue$1;

    sget-object v8, Lcom/datadog/android/core/internal/CoreFeature$setupExecutors$contextQueue$2;->INSTANCE:Lcom/datadog/android/core/internal/CoreFeature$setupExecutors$contextQueue$2;

    const/16 v5, 0x800

    const v6, 0x7fffffff

    const-string v4, "context"

    const/4 v9, 0x0

    move-object/from16 v2, v17

    invoke-direct/range {v2 .. v10}, Lcom/datadog/android/core/internal/thread/BackPressuredBlockingQueue;-><init>(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/core/configuration/BackPressureMitigation;Lcom/datadog/android/internal/time/TimeProvider;)V

    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v1, Lcom/datadog/android/core/internal/thread/DatadogThreadFactory;

    const-string v2, "context"

    invoke-direct {v1, v2}, Lcom/datadog/android/core/internal/thread/DatadogThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x1

    const-wide/16 v14, 0x0

    const/4 v12, 0x1

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v11}, Lcom/datadog/android/core/internal/CoreFeature;->setContextExecutorService$dd_sdk_android_core_release(Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-void
.end method

.method private final setupInfoProviders(Landroid/content/Context;Lcom/datadog/android/privacy/TrackingConsent;)V
    .locals 2

    new-instance v0, Lcom/datadog/android/core/internal/privacy/TrackingConsentProvider;

    invoke-direct {v0, p2}, Lcom/datadog/android/core/internal/privacy/TrackingConsentProvider;-><init>(Lcom/datadog/android/privacy/TrackingConsent;)V

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->trackingConsentProvider:Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    new-instance p2, Lcom/datadog/android/core/internal/system/BroadcastReceiverSystemInfoProvider;

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lcom/datadog/android/core/internal/system/BroadcastReceiverSystemInfoProvider;-><init>(Lcom/datadog/android/api/InternalLogger;Ljava/util/concurrent/ExecutorService;)V

    iput-object p2, p0, Lcom/datadog/android/core/internal/CoreFeature;->systemInfoProvider:Lcom/datadog/android/core/internal/system/SystemInfoProvider;

    invoke-interface {p2, p1}, Lcom/datadog/android/core/internal/system/SystemInfoProvider;->register(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/CoreFeature;->setupNetworkInfoProviders(Landroid/content/Context;)V

    new-instance p1, Lcom/datadog/android/core/internal/user/DatadogUserInfoProvider;

    invoke-direct {p1}, Lcom/datadog/android/core/internal/user/DatadogUserInfoProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->userInfoProvider:Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;

    new-instance p1, Lcom/datadog/android/core/internal/account/DatadogAccountInfoProvider;

    iget-object p2, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-direct {p1, p2}, Lcom/datadog/android/core/internal/account/DatadogAccountInfoProvider;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->accountInfoProvider:Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;

    return-void
.end method

.method private final setupNetworkInfoProviders(Landroid/content/Context;)V
    .locals 10

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    invoke-interface {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastN()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;

    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v3}, Lcom/datadog/android/core/internal/net/info/CallbackNetworkInfoProvider;-><init>(Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lcom/datadog/android/api/InternalLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;

    iget-object v5, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-direct/range {v4 .. v9}, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;-><init>(Lcom/datadog/android/api/InternalLogger;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v4

    :goto_0
    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->networkInfoProvider:Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;

    invoke-interface {v0, p1}, Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;->register(Landroid/content/Context;)V

    return-void
.end method

.method private final setupOkHttpClient(Lcom/datadog/android/core/configuration/Configuration$Core;)V
    .locals 2

    new-instance v0, Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;

    new-instance v1, Lcom/datadog/android/core/internal/CoreFeature$setupOkHttpClient$1;

    invoke-direct {v1, p0, p1}, Lcom/datadog/android/core/internal/CoreFeature$setupOkHttpClient$1;-><init>(Lcom/datadog/android/core/internal/CoreFeature;Lcom/datadog/android/core/configuration/Configuration$Core;)V

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/core/internal/CoreFeature;->setCallFactory$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;)V

    return-void
.end method

.method private final shutDownExecutors()V
    .locals 10

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getUploadExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :try_start_0
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getUploadExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    move-result-object v0

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v5, v0

    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/core/internal/CoreFeature$shutDownExecutors$1;->INSTANCE:Lcom/datadog/android/core/internal/CoreFeature$shutDownExecutors$1;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final buildFilePersistenceConfig()Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/datadog/android/core/internal/CoreFeature;->batchSize:Lcom/datadog/android/core/configuration/BatchSize;

    invoke-virtual {v2}, Lcom/datadog/android/core/configuration/BatchSize;->getWindowDurationMs$dd_sdk_android_core_release()J

    move-result-wide v2

    const/16 v14, 0x7e

    const/4 v15, 0x0

    move-wide v1, v2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v0 .. v15}, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;-><init>(JJJIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final createExecutorService(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->executorServiceFactory:Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;

    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getBackpressureStrategy$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/BackPressureStrategy;

    move-result-object v2

    iget-object v3, p0, Lcom/datadog/android/core/internal/CoreFeature;->timeProvider:Lcom/datadog/android/internal/time/TimeProvider;

    invoke-interface {v0, v1, p1, v2, v3}, Lcom/datadog/android/core/thread/FlushableExecutorService$Factory;->create(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;Lcom/datadog/android/core/configuration/BackPressureStrategy;Lcom/datadog/android/internal/time/TimeProvider;)Lcom/datadog/android/core/thread/FlushableExecutorService;

    move-result-object p1

    return-object p1
.end method

.method public final createOkHttpCallFactory(Lkotlin/jvm/functions/Function1;)Lokhttp3/Call$Factory;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lokhttp3/OkHttpClient$Builder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lokhttp3/Call$Factory;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/core/internal/CoreFeature$createOkHttpCallFactory$1;

    invoke-direct {v0, p0, p1}, Lcom/datadog/android/core/internal/CoreFeature$createOkHttpCallFactory$1;-><init>(Lcom/datadog/android/core/internal/CoreFeature;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final createScheduledExecutorService(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->scheduledExecutorServiceFactory:Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;

    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getBackpressureStrategy$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/BackPressureStrategy;

    move-result-object v2

    invoke-interface {v0, v1, p1, v2}, Lcom/datadog/android/core/internal/thread/ScheduledExecutorServiceFactory;->create(Lcom/datadog/android/api/InternalLogger;Ljava/lang/String;Lcom/datadog/android/core/configuration/BackPressureStrategy;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    return-object p1
.end method

.method public final deleteLastFatalAnrSent$dd_sdk_android_core_release()V
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getStorageDir$dd_sdk_android_core_release()Ljava/io/File;

    move-result-object v1

    const-string v2, "last_fatal_anr_sent"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->deleteSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    :cond_0
    return-void
.end method

.method public final deleteLastViewEvent$dd_sdk_android_core_release()V
    .locals 2

    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getLastViewEventFile()Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getLastViewEventFile()Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->deleteSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    return-void

    :cond_0
    sget-object v0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->Companion:Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getStorageDir$dd_sdk_android_core_release()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler$Companion;->getLastViewEventFile$dd_sdk_android_core_release(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->deleteSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    :cond_1
    return-void
.end method

.method public final drainAndShutdownExecutors()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/datadog/android/core/thread/FlushableExecutorService;->drainTo(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getUploadExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getUploadExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getUploadExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v1

    invoke-interface {v1, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final getAccountInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->accountInfoProvider:Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;

    return-object v0
.end method

.method public final getAndroidInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/system/AndroidInfoProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->androidInfoProvider:Lcom/datadog/android/core/internal/system/AndroidInfoProvider;

    return-object v0
.end method

.method public final getAppBuildId$dd_sdk_android_core_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->appBuildId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppStartTimeNs$dd_sdk_android_core_release()J
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->appStartTimeProvider:Lcom/datadog/android/core/internal/time/AppStartTimeProvider;

    invoke-interface {v0}, Lcom/datadog/android/core/internal/time/AppStartTimeProvider;->getAppStartTimeNs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getAppUptimeNs$dd_sdk_android_core_release()J
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->appStartTimeProvider:Lcom/datadog/android/core/internal/time/AppStartTimeProvider;

    invoke-interface {v0}, Lcom/datadog/android/core/internal/time/AppStartTimeProvider;->getAppUptimeNs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getBackpressureStrategy$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/BackPressureStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->backpressureStrategy:Lcom/datadog/android/core/configuration/BackPressureStrategy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBatchProcessingLevel$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/BatchProcessingLevel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->batchProcessingLevel:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    return-object v0
.end method

.method public final getBatchSize$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/BatchSize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->batchSize:Lcom/datadog/android/core/configuration/BatchSize;

    return-object v0
.end method

.method public final getCallFactory$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->callFactory:Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getClientToken$dd_sdk_android_core_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->clientToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getContextExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->contextExecutorService:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContextProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/ContextProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    return-object v0
.end method

.method public final getContextRef$dd_sdk_android_core_release()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->contextRef:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getCustomUploadSchedulerStrategy$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->customUploadSchedulerStrategy:Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;

    return-object v0
.end method

.method public final getEnvName$dd_sdk_android_core_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->envName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFirstPartyHostHeaderTypeResolver$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    return-object v0
.end method

.method public final getInitialized$dd_sdk_android_core_release()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final getKronosClock$dd_sdk_android_core_release()Li23/c;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->kronosClock:Li23/c;

    return-object v0
.end method

.method public final getLastFatalAnrSent$dd_sdk_android_core_release()Ljava/lang/Long;
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getStorageDir$dd_sdk_android_core_release()Ljava/io/File;

    move-result-object v1

    const-string v2, "last_fatal_anr_sent"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    iget-object v3, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {v0, v1, v3}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->readTextSafe(Ljava/io/File;Ljava/nio/charset/Charset;Lcom/datadog/android/api/InternalLogger;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final getLastViewEvent$dd_sdk_android_core_release()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->lastViewEvent$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final getLocalDataEncryption$dd_sdk_android_core_release()Lcom/datadog/android/security/Encryption;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->localDataEncryption:Lcom/datadog/android/security/Encryption;

    return-object v0
.end method

.method public final getMetricTelemetrySampleRateBypass$dd_sdk_android_core_release()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->metricTelemetrySampleRateBypass:Ljava/lang/Float;

    return-object v0
.end method

.method public final getNdkCrashHandler$dd_sdk_android_core_release()Lcom/datadog/android/ndk/internal/NdkCrashHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->ndkCrashHandler:Lcom/datadog/android/ndk/internal/NdkCrashHandler;

    return-object v0
.end method

.method public final getNetworkInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->networkInfoProvider:Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;

    return-object v0
.end method

.method public final getPackageVersionProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/system/AppVersionProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->packageVersionProvider:Lcom/datadog/android/core/internal/system/AppVersionProvider;

    return-object v0
.end method

.method public final getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->persistenceExecutorService:Lcom/datadog/android/core/thread/FlushableExecutorService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPersistenceStrategyFactory$dd_sdk_android_core_release()Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->persistenceStrategyFactory:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

    return-object v0
.end method

.method public final getSdkVersion$dd_sdk_android_core_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->sdkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getServiceName$dd_sdk_android_core_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->serviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSite$dd_sdk_android_core_release()Lcom/datadog/android/DatadogSite;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->site:Lcom/datadog/android/DatadogSite;

    return-object v0
.end method

.method public final getSourceName$dd_sdk_android_core_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->sourceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getStorageDir$dd_sdk_android_core_release()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->storageDir:Ljava/io/File;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSystemInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/system/SystemInfoProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->systemInfoProvider:Lcom/datadog/android/core/internal/system/SystemInfoProvider;

    return-object v0
.end method

.method public final getTimeProvider$dd_sdk_android_core_release()Lcom/datadog/android/internal/time/TimeProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->timeProvider:Lcom/datadog/android/internal/time/TimeProvider;

    return-object v0
.end method

.method public final getTrackingConsentProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/privacy/ConsentProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->trackingConsentProvider:Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    return-object v0
.end method

.method public final getUploadExecutorService$dd_sdk_android_core_release()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->uploadExecutorService:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUploadFrequency$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/UploadFrequency;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->uploadFrequency:Lcom/datadog/android/core/configuration/UploadFrequency;

    return-object v0
.end method

.method public final getUserInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->userInfoProvider:Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;

    return-object v0
.end method

.method public final getVariant$dd_sdk_android_core_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->variant:Ljava/lang/String;

    return-object v0
.end method

.method public final initialize(Landroid/content/Context;Ljava/lang/String;Lcom/datadog/android/core/configuration/Configuration;Lcom/datadog/android/privacy/TrackingConsent;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/core/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/privacy/TrackingConsent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Lcom/datadog/android/core/configuration/Configuration;->getCoreConfig$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/Configuration$Core;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/datadog/android/core/internal/CoreFeature;->readConfigurationSettings(Lcom/datadog/android/core/configuration/Configuration$Core;)V

    invoke-direct {p0, p1, p3}, Lcom/datadog/android/core/internal/CoreFeature;->readApplicationInformation(Landroid/content/Context;Lcom/datadog/android/core/configuration/Configuration;)V

    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/CoreFeature;->resolveProcessInfo(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->setupExecutors()V

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getPersistenceExecutorService$dd_sdk_android_core_release()Lcom/datadog/android/core/thread/FlushableExecutorService;

    move-result-object v0

    invoke-static {}, Lcom/datadog/android/core/internal/utils/RuntimeUtilsKt;->getUnboundInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/ui/utils/j;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lco/mona/android/core/ui/utils/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v3, "NTP Sync initialization"

    invoke-static {v0, v3, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Lcom/datadog/android/core/configuration/Configuration;->getCoreConfig$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/Configuration$Core;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/datadog/android/core/internal/CoreFeature;->setupOkHttpClient(Lcom/datadog/android/core/configuration/Configuration$Core;)V

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    invoke-virtual {p3}, Lcom/datadog/android/core/configuration/Configuration;->getCoreConfig$dd_sdk_android_core_release()Lcom/datadog/android/core/configuration/Configuration$Core;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/core/configuration/Configuration$Core;->getFirstPartyHostsWithHeaderTypes()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;->addKnownHostsWithHeaderTypes$dd_sdk_android_core_release(Ljava/util/Map;)V

    new-instance v0, Lcom/datadog/android/core/internal/system/DefaultAndroidInfoProvider;

    invoke-direct {v0, p1}, Lcom/datadog/android/core/internal/system/DefaultAndroidInfoProvider;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->androidInfoProvider:Lcom/datadog/android/core/internal/system/AndroidInfoProvider;

    new-instance v0, Lcom/datadog/android/core/internal/CoreFeature$initialize$2;

    invoke-direct {v0, p1, p2}, Lcom/datadog/android/core/internal/CoreFeature$initialize$2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/datadog/android/internal/utils/StrictModeExtKt;->allowThreadDiskReads(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    invoke-virtual {p0, p2}, Lcom/datadog/android/core/internal/CoreFeature;->setStorageDir$dd_sdk_android_core_release(Ljava/io/File;)V

    invoke-virtual {p3}, Lcom/datadog/android/core/configuration/Configuration;->getAdditionalConfig$dd_sdk_android_core_release()Ljava/util/Map;

    move-result-object p2

    const-string p3, "_dd.native_source_type"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Ljava/lang/String;

    if-eqz p3, :cond_1

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p2}, Lcom/datadog/android/core/internal/CoreFeature;->prepareNdkCrashData(Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/datadog/android/core/internal/CoreFeature;->setupInfoProviders(Landroid/content/Context;Lcom/datadog/android/privacy/TrackingConsent;)V

    iget-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final isMainProcess$dd_sdk_android_core_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->isMainProcess:Z

    return v0
.end method

.method public final setAccountInfoProvider$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->accountInfoProvider:Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;

    return-void
.end method

.method public final setAndroidInfoProvider$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/system/AndroidInfoProvider;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/internal/system/AndroidInfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->androidInfoProvider:Lcom/datadog/android/core/internal/system/AndroidInfoProvider;

    return-void
.end method

.method public final setAppBuildId$dd_sdk_android_core_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->appBuildId:Ljava/lang/String;

    return-void
.end method

.method public final setBackpressureStrategy$dd_sdk_android_core_release(Lcom/datadog/android/core/configuration/BackPressureStrategy;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/configuration/BackPressureStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->backpressureStrategy:Lcom/datadog/android/core/configuration/BackPressureStrategy;

    return-void
.end method

.method public final setBatchProcessingLevel$dd_sdk_android_core_release(Lcom/datadog/android/core/configuration/BatchProcessingLevel;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/configuration/BatchProcessingLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->batchProcessingLevel:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    return-void
.end method

.method public final setBatchSize$dd_sdk_android_core_release(Lcom/datadog/android/core/configuration/BatchSize;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/configuration/BatchSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->batchSize:Lcom/datadog/android/core/configuration/BatchSize;

    return-void
.end method

.method public final setCallFactory$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->callFactory:Lcom/datadog/android/core/internal/CoreFeature$OkHttpCallFactory;

    return-void
.end method

.method public final setClientToken$dd_sdk_android_core_release(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->clientToken:Ljava/lang/String;

    return-void
.end method

.method public final setContextExecutorService$dd_sdk_android_core_release(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0
    .param p1    # Ljava/util/concurrent/ThreadPoolExecutor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->contextExecutorService:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public final setContextProvider$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/ContextProvider;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/internal/ContextProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->contextProvider:Lcom/datadog/android/core/internal/ContextProvider;

    return-void
.end method

.method public final setContextRef$dd_sdk_android_core_release(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->contextRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setCustomUploadSchedulerStrategy$dd_sdk_android_core_release(Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->customUploadSchedulerStrategy:Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;

    return-void
.end method

.method public final setEnvName$dd_sdk_android_core_release(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->envName:Ljava/lang/String;

    return-void
.end method

.method public final setFirstPartyHostHeaderTypeResolver$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    return-void
.end method

.method public final setKronosClock$dd_sdk_android_core_release(Li23/c;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->kronosClock:Li23/c;

    return-void
.end method

.method public final setLocalDataEncryption$dd_sdk_android_core_release(Lcom/datadog/android/security/Encryption;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->localDataEncryption:Lcom/datadog/android/security/Encryption;

    return-void
.end method

.method public final setMainProcess$dd_sdk_android_core_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->isMainProcess:Z

    return-void
.end method

.method public final setMetricTelemetrySampleRateBypass$dd_sdk_android_core_release(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->metricTelemetrySampleRateBypass:Ljava/lang/Float;

    return-void
.end method

.method public final setNdkCrashHandler$dd_sdk_android_core_release(Lcom/datadog/android/ndk/internal/NdkCrashHandler;)V
    .locals 0
    .param p1    # Lcom/datadog/android/ndk/internal/NdkCrashHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->ndkCrashHandler:Lcom/datadog/android/ndk/internal/NdkCrashHandler;

    return-void
.end method

.method public final setNetworkInfoProvider$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->networkInfoProvider:Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;

    return-void
.end method

.method public final setPackageVersionProvider$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/system/AppVersionProvider;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/internal/system/AppVersionProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->packageVersionProvider:Lcom/datadog/android/core/internal/system/AppVersionProvider;

    return-void
.end method

.method public final setPersistenceExecutorService$dd_sdk_android_core_release(Lcom/datadog/android/core/thread/FlushableExecutorService;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/thread/FlushableExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->persistenceExecutorService:Lcom/datadog/android/core/thread/FlushableExecutorService;

    return-void
.end method

.method public final setPersistenceStrategyFactory$dd_sdk_android_core_release(Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->persistenceStrategyFactory:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

    return-void
.end method

.method public final setSdkVersion$dd_sdk_android_core_release(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->sdkVersion:Ljava/lang/String;

    return-void
.end method

.method public final setServiceName$dd_sdk_android_core_release(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->serviceName:Ljava/lang/String;

    return-void
.end method

.method public final setSite$dd_sdk_android_core_release(Lcom/datadog/android/DatadogSite;)V
    .locals 0
    .param p1    # Lcom/datadog/android/DatadogSite;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->site:Lcom/datadog/android/DatadogSite;

    return-void
.end method

.method public final setSourceName$dd_sdk_android_core_release(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->sourceName:Ljava/lang/String;

    return-void
.end method

.method public final setStorageDir$dd_sdk_android_core_release(Ljava/io/File;)V
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->storageDir:Ljava/io/File;

    return-void
.end method

.method public final setSystemInfoProvider$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/system/SystemInfoProvider;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/internal/system/SystemInfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->systemInfoProvider:Lcom/datadog/android/core/internal/system/SystemInfoProvider;

    return-void
.end method

.method public final setTimeProvider$dd_sdk_android_core_release(Lcom/datadog/android/internal/time/TimeProvider;)V
    .locals 0
    .param p1    # Lcom/datadog/android/internal/time/TimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->timeProvider:Lcom/datadog/android/internal/time/TimeProvider;

    return-void
.end method

.method public final setTrackingConsentProvider$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/privacy/ConsentProvider;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/internal/privacy/ConsentProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->trackingConsentProvider:Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    return-void
.end method

.method public final setUploadExecutorService$dd_sdk_android_core_release(Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 0
    .param p1    # Ljava/util/concurrent/ScheduledThreadPoolExecutor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->uploadExecutorService:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method

.method public final setUploadFrequency$dd_sdk_android_core_release(Lcom/datadog/android/core/configuration/UploadFrequency;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/configuration/UploadFrequency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->uploadFrequency:Lcom/datadog/android/core/configuration/UploadFrequency;

    return-void
.end method

.method public final setUserInfoProvider$dd_sdk_android_core_release(Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->userInfoProvider:Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;

    return-void
.end method

.method public final setVariant$dd_sdk_android_core_release(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/core/internal/CoreFeature;->variant:Ljava/lang/String;

    return-void
.end method

.method public final stop()V
    .locals 10

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->networkInfoProvider:Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;

    invoke-interface {v1, v0}, Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;->unregister(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->systemInfoProvider:Lcom/datadog/android/core/internal/system/SystemInfoProvider;

    invoke-interface {v1, v0}, Lcom/datadog/android/core/internal/system/SystemInfoProvider;->unregister(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->trackingConsentProvider:Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    invoke-interface {v0}, Lcom/datadog/android/core/internal/privacy/ConsentProvider;->unregisterAllCallbacks()V

    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->cleanupApplicationInfo()V

    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->cleanupProviders()V

    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->shutDownExecutors()V

    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->kronosClock:Li23/c;

    if-eqz v0, :cond_1

    check-cast v0, Lj23/a;

    iget-object v0, v0, Lj23/a;->a:Lg6/z;

    invoke-virtual {v0}, Lg6/z;->a()V

    iget-object v1, v0, Lg6/z;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lk23/c;->STOPPED:Lk23/c;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, Lg6/z;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_0
    move-object v5, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/core/internal/CoreFeature$stop$2;->INSTANCE:Lcom/datadog/android/core/internal/CoreFeature$stop$2;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lcom/datadog/android/ndk/internal/NoOpNdkCrashHandler;

    invoke-direct {v0}, Lcom/datadog/android/ndk/internal/NoOpNdkCrashHandler;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->ndkCrashHandler:Lcom/datadog/android/ndk/internal/NdkCrashHandler;

    new-instance v0, Lcom/datadog/android/core/internal/privacy/NoOpConsentProvider;

    invoke-direct {v0}, Lcom/datadog/android/core/internal/privacy/NoOpConsentProvider;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/core/internal/CoreFeature;->trackingConsentProvider:Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    :cond_2
    return-void
.end method

.method public final writeLastFatalAnrSent$dd_sdk_android_core_release(J)V
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getStorageDir$dd_sdk_android_core_release()Ljava/io/File;

    move-result-object v1

    const-string v2, "last_fatal_anr_sent"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    iget-object v1, p0, Lcom/datadog/android/core/internal/CoreFeature;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {v0, p1, p2, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->writeTextSafe(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;Lcom/datadog/android/api/InternalLogger;)V

    return-void
.end method

.method public final writeLastViewEvent$dd_sdk_android_core_release([B)V
    .locals 5
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getLastViewEventFileWriter()Lcom/datadog/android/core/internal/persistence/file/FileWriter;

    move-result-object v0

    invoke-direct {p0}, Lcom/datadog/android/core/internal/CoreFeature;->getLastViewEventFile()Ljava/io/File;

    move-result-object v1

    new-instance v2, Lcom/datadog/android/api/storage/RawBatchEvent;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, p1, v3, v4, v3}, Lcom/datadog/android/api/storage/RawBatchEvent;-><init>([B[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    invoke-interface {v0, v1, v2, p1}, Lcom/datadog/android/core/internal/persistence/file/FileWriter;->writeData(Ljava/io/File;Ljava/lang/Object;Z)Z

    return-void
.end method
