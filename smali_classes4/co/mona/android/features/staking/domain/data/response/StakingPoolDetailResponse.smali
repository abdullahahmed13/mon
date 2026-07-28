.class public final Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008l\u0008\u0086\u0008\u0018\u0000 \u009d\u00012\u00020\u0001:\u0002\u009d\u0001B\u00f1\u0003\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0017\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u001f\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010!\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010\u001f\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0017\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010&\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010*\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010\u001f\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010,\u0012\u0010\u0008\u0002\u0010-\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010\u001f\u0012\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00101\u001a\u0004\u0018\u000102\u0012\u0008\u0008\u0002\u00103\u001a\u00020\u0017\u0012\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u00085\u00106J\u0006\u0010j\u001a\u00020\u0017J\u0006\u0010k\u001a\u00020\u0003J\u0006\u0010l\u001a\u00020\u0003J\u0006\u0010m\u001a\u00020\u0017J\u0006\u0010n\u001a\u00020\u0017J\t\u0010o\u001a\u00020\u0003H\u00c6\u0003J\t\u0010p\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010q\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010s\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010t\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010u\u001a\u00020\u0008H\u00c6\u0003J\t\u0010v\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010w\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010x\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010CJ\u0010\u0010y\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010CJ\u000b\u0010z\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010{\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0002\u0010HJ\u000b\u0010|\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010}\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010~\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u007f\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0002\u0010NJ\u000c\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u0011\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0002\u0010HJ\u0011\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0002\u0010HJ\u0011\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0002\u0010HJ\n\u0010\u0084\u0001\u001a\u00020\u0017H\u00c6\u0003J\u000c\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0012\u0010\u0086\u0001\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u001fH\u00c6\u0003J\u000c\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0012\u0010\u0088\u0001\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010\u001fH\u00c6\u0003J\n\u0010\u0089\u0001\u001a\u00020\u0017H\u00c6\u0003J\u000c\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u008b\u0001\u001a\u0004\u0018\u00010&H\u00c6\u0003J\u000c\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0012\u0010\u008f\u0001\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010\u001fH\u00c6\u0003J\u000c\u0010\u0090\u0001\u001a\u0004\u0018\u00010,H\u00c6\u0003J\u0012\u0010\u0091\u0001\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010\u001fH\u00c6\u0003J\u000c\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000c\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0094\u0001\u001a\u0004\u0018\u000102H\u00c6\u0003J\n\u0010\u0095\u0001\u001a\u00020\u0017H\u00c6\u0003J\u000c\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u00fa\u0003\u0010\u0097\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00172\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u001f2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010!\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010\u001f2\u0008\u0008\u0002\u0010#\u001a\u00020\u00172\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010*\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010\u001f2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010,2\u0010\u0008\u0002\u0010-\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010\u001f2\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00101\u001a\u0004\u0018\u0001022\u0008\u0008\u0002\u00103\u001a\u00020\u00172\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0003\u0010\u0098\u0001J\u0015\u0010\u0099\u0001\u001a\u00020\u00172\t\u0010\u009a\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\n\u0010\u009b\u0001\u001a\u00020\u0012H\u00d6\u0001J\n\u0010\u009c\u0001\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00108R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00108R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00108R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u00108R\u0016\u0010\n\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010=R\u0016\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u00108R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u00108R\u001a\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010D\u001a\u0004\u0008B\u0010CR\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010D\u001a\u0004\u0008E\u0010CR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u00108R\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010I\u001a\u0004\u0008G\u0010HR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010=R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u00108R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u00108R\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010O\u001a\u0004\u0008M\u0010NR\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010=R\u001a\u0010\u0019\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010I\u001a\u0004\u0008Q\u0010HR\u001a\u0010\u001a\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010I\u001a\u0004\u0008R\u0010HR\u001a\u0010\u001b\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010I\u001a\u0004\u0008S\u0010HR\u0016\u0010\u001c\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010TR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u00108R\u001e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010WR\u0018\u0010 \u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u00108R\u001e\u0010!\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010WR\u0016\u0010#\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010TR\u0018\u0010$\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u00108R\u0018\u0010%\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010\\R\u0018\u0010\'\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008]\u00108R\u0018\u0010(\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u00108R\u0018\u0010)\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008_\u00108R\u001e\u0010*\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u0010WR\u0018\u0010+\u001a\u0004\u0018\u00010,8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008a\u0010bR\u001e\u0010-\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008c\u0010WR\u0018\u0010/\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008d\u0010=R\u0018\u00100\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008e\u00108R\u0018\u00101\u001a\u0004\u0018\u0001028\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008f\u0010gR\u0016\u00103\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008h\u0010TR\u0018\u00104\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008i\u0010=\u00a8\u0006\u009e\u0001"
    }
    d2 = {
        "Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;",
        "",
        "id",
        "",
        "currency",
        "currencyName",
        "currencyLogo",
        "estReward",
        "Ljava/math/BigDecimal;",
        "instrumentName",
        "minStakeAmount",
        "rewardFrequencyType",
        "rewardFrequencyDurationString",
        "activationTime",
        "",
        "firstRewardTime",
        "faqUrl",
        "limitDecimal",
        "",
        "lockupPeriod",
        "riskStatementUrl",
        "stakingRisksUrl",
        "delegationTaxEnabled",
        "",
        "delegationTaxApr",
        "delegationTaxLimitDecimal",
        "firstRewardMinRangeDays",
        "firstRewardMaxRangeDays",
        "isRestaking",
        "restakingOperator",
        "rewardedCoins",
        "",
        "disclosureCopyKey",
        "highlights",
        "Lco/mona/android/features/staking/domain/data/model/stake/StakingHighlights;",
        "isYieldBearingToken",
        "protocol",
        "banner",
        "Lco/mona/android/features/staking/domain/data/response/StakingBanner;",
        "entity",
        "poolName",
        "stakeConfirmRiskCopyKey",
        "confirmedHighlights",
        "instantUnstake",
        "Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;",
        "aprBreakdown",
        "Lco/mona/android/features/yield/common/data/model/YieldAprBreakdown;",
        "fee",
        "termType",
        "tenor",
        "Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;",
        "hasMultipleTerms",
        "userMinStakeAmount",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingBanner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;ZLjava/math/BigDecimal;)V",
        "getId",
        "()Ljava/lang/String;",
        "getCurrency",
        "getCurrencyName",
        "getCurrencyLogo",
        "getEstReward",
        "()Ljava/math/BigDecimal;",
        "getInstrumentName",
        "getMinStakeAmount",
        "getRewardFrequencyType",
        "getRewardFrequencyDurationString",
        "getActivationTime",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getFirstRewardTime",
        "getFaqUrl",
        "getLimitDecimal",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getLockupPeriod",
        "getRiskStatementUrl",
        "getStakingRisksUrl",
        "getDelegationTaxEnabled",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getDelegationTaxApr",
        "getDelegationTaxLimitDecimal",
        "getFirstRewardMinRangeDays",
        "getFirstRewardMaxRangeDays",
        "()Z",
        "getRestakingOperator",
        "getRewardedCoins",
        "()Ljava/util/List;",
        "getDisclosureCopyKey",
        "getHighlights",
        "getProtocol",
        "getBanner",
        "()Lco/mona/android/features/staking/domain/data/response/StakingBanner;",
        "getEntity",
        "getPoolName",
        "getStakeConfirmRiskCopyKey",
        "getConfirmedHighlights",
        "getInstantUnstake",
        "()Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;",
        "getAprBreakdown",
        "getFee",
        "getTermType",
        "getTenor",
        "()Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;",
        "getHasMultipleTerms",
        "getUserMinStakeAmount",
        "hasFirstRewardToolTip",
        "getDisplayEstRewardApr",
        "getDisplayTaxPercentage",
        "isDydx",
        "isCAorUSStaking",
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
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "component40",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingBanner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;ZLjava/math/BigDecimal;)Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "Companion",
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


# static fields
.field private static final COIN_DYDX:Ljava/lang/String; = "DYDX"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REGION_CA:Ljava/lang/String; = "CA"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REGION_US:Ljava/lang/String; = "US"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final activationTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activation_time_ms"
    .end annotation
.end field

.field private final aprBreakdown:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apr_breakdown"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/common/data/model/YieldAprBreakdown;",
            ">;"
        }
    .end annotation
.end field

.field private final banner:Lco/mona/android/features/staking/domain/data/response/StakingBanner;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "banner"
    .end annotation
.end field

.field private final confirmedHighlights:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "confirmed_highlights"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/staking/domain/data/model/stake/StakingHighlights;",
            ">;"
        }
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyLogo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_logo"
    .end annotation
.end field

.field private final currencyName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_name"
    .end annotation
.end field

.field private final delegationTaxApr:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delegation_tax_apr"
    .end annotation
.end field

.field private final delegationTaxEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delegation_tax_enabled"
    .end annotation
.end field

.field private final delegationTaxLimitDecimal:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delegation_tax_limit_decimal"
    .end annotation
.end field

.field private final disclosureCopyKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disclosure_copy_key"
    .end annotation
.end field

.field private final entity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entity"
    .end annotation
.end field

.field private final estReward:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "est_rewards"
    .end annotation
.end field

.field private final faqUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faq_url"
    .end annotation
.end field

.field private final fee:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fee"
    .end annotation
.end field

.field private final firstRewardMaxRangeDays:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_reward_max_range_days"
    .end annotation
.end field

.field private final firstRewardMinRangeDays:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_reward_min_range_days"
    .end annotation
.end field

.field private final firstRewardTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_reward_date_ms"
    .end annotation
.end field

.field private final hasMultipleTerms:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_multiple_terms"
    .end annotation
.end field

.field private final highlights:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "highlights"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/staking/domain/data/model/stake/StakingHighlights;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final instantUnstake:Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "instant_unstake"
    .end annotation
.end field

.field private final instrumentName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "instrument_name"
    .end annotation
.end field

.field private final isRestaking:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_restaking"
    .end annotation
.end field

.field private final isYieldBearingToken:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_yield_bearing_token"
    .end annotation
.end field

.field private final limitDecimal:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_decimal"
    .end annotation
.end field

.field private final lockupPeriod:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lockup_period"
    .end annotation
.end field

.field private final minStakeAmount:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_stake_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final poolName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pool_name"
    .end annotation
.end field

.field private final protocol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "protocol"
    .end annotation
.end field

.field private final restakingOperator:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "restaking_operator"
    .end annotation
.end field

.field private final rewardFrequencyDurationString:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_frequency_duration_string"
    .end annotation
.end field

.field private final rewardFrequencyType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_frequency_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rewardedCoins:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rewarded_coins"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final riskStatementUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "risk_statement_url"
    .end annotation
.end field

.field private final stakeConfirmRiskCopyKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stake_confirm_risk_copy_key"
    .end annotation
.end field

.field private final stakingRisksUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "staking_risks_url"
    .end annotation
.end field

.field private final tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tenor"
    .end annotation
.end field

.field private final termType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "term_type"
    .end annotation
.end field

.field private final userMinStakeAmount:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_min_stake_amount"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->Companion:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 44

    .line 1
    const/16 v42, 0xff

    const/16 v43, 0x0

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

    const/16 v41, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v43}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingBanner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;ZLjava/math/BigDecimal;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingBanner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;ZLjava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/staking/domain/data/model/stake/StakingHighlights;",
            ">;Z",
            "Ljava/lang/String;",
            "Lco/mona/android/features/staking/domain/data/response/StakingBanner;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/staking/domain/data/model/stake/StakingHighlights;",
            ">;",
            "Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/common/data/model/YieldAprBreakdown;",
            ">;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;",
            "Z",
            "Ljava/math/BigDecimal;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currency:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currencyName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currencyLogo:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->estReward:Ljava/math/BigDecimal;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->instrumentName:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->minStakeAmount:Ljava/math/BigDecimal;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardFrequencyType:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardFrequencyDurationString:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->activationTime:Ljava/lang/Long;

    .line 13
    iput-object p11, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardTime:Ljava/lang/Long;

    .line 14
    iput-object p12, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->faqUrl:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->limitDecimal:Ljava/lang/Integer;

    .line 16
    iput-object p14, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->lockupPeriod:Ljava/math/BigDecimal;

    .line 17
    iput-object p15, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->riskStatementUrl:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->stakingRisksUrl:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxApr:Ljava/math/BigDecimal;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxLimitDecimal:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardMinRangeDays:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardMaxRangeDays:Ljava/lang/Integer;

    move/from16 p1, p22

    .line 24
    iput-boolean p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isRestaking:Z

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->restakingOperator:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardedCoins:Ljava/util/List;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->disclosureCopyKey:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->highlights:Ljava/util/List;

    move/from16 p1, p27

    .line 29
    iput-boolean p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isYieldBearingToken:Z

    move-object/from16 p1, p28

    .line 30
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->protocol:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 31
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->banner:Lco/mona/android/features/staking/domain/data/response/StakingBanner;

    move-object/from16 p1, p30

    .line 32
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->entity:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 33
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->poolName:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 34
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->stakeConfirmRiskCopyKey:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 35
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->confirmedHighlights:Ljava/util/List;

    move-object/from16 p1, p34

    .line 36
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->instantUnstake:Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    move-object/from16 p1, p35

    .line 37
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->aprBreakdown:Ljava/util/List;

    move-object/from16 p1, p36

    .line 38
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->fee:Ljava/math/BigDecimal;

    move-object/from16 p1, p37

    .line 39
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->termType:Ljava/lang/String;

    move-object/from16 p1, p38

    .line 40
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;

    move/from16 p1, p39

    .line 41
    iput-boolean p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->hasMultipleTerms:Z

    move-object/from16 p1, p40

    .line 42
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->userMinStakeAmount:Ljava/math/BigDecimal;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingBanner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;ZLjava/math/BigDecimal;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 39

    move/from16 v0, p41

    move/from16 v1, p42

    and-int/lit8 v2, v0, 0x1

    .line 43
    const-string v3, ""

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    move-object v9, v3

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    .line 44
    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    move-object v11, v3

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    move-object v12, v3

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    move-object v15, v3

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v6, p13

    :goto_c
    move-object/from16 p43, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    .line 45
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    move-object/from16 p2, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    move-object v2, v3

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    move-object/from16 v16, v3

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    .line 46
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    .line 47
    sget-object v18, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    const/16 v20, 0x0

    if-eqz v19, :cond_12

    .line 48
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    const/16 v21, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v21, p20

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    const/16 v22, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v22, p21

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    move/from16 v23, v20

    goto :goto_15

    :cond_15
    move/from16 v23, p22

    :goto_15
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    if-eqz v24, :cond_16

    goto :goto_16

    :cond_16
    move-object/from16 v3, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    .line 49
    sget-object v24, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    const/16 v25, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_19

    .line 50
    sget-object v26, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_19

    :cond_19
    move-object/from16 v26, p26

    :goto_19
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1a

    move/from16 v27, v20

    goto :goto_1a

    :cond_1a
    move/from16 v27, p27

    :goto_1a
    const/high16 v28, 0x8000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1b

    const/16 v28, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v28, p28

    :goto_1b
    const/high16 v29, 0x10000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1c

    const/16 v29, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v29, p29

    :goto_1c
    const/high16 v30, 0x20000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1d

    const/16 v30, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v30, p30

    :goto_1d
    const/high16 v31, 0x40000000    # 2.0f

    and-int v31, v0, v31

    if-eqz v31, :cond_1e

    const/16 v31, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v31, p31

    :goto_1e
    const/high16 v32, -0x80000000

    and-int v0, v0, v32

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v32, v1, 0x1

    if-eqz v32, :cond_20

    .line 51
    sget-object v32, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_20

    :cond_20
    move-object/from16 v32, p33

    :goto_20
    and-int/lit8 v33, v1, 0x2

    if-eqz v33, :cond_21

    const/16 v33, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v33, p34

    :goto_21
    and-int/lit8 v34, v1, 0x4

    if-eqz v34, :cond_22

    const/16 v34, 0x0

    goto :goto_22

    :cond_22
    move-object/from16 v34, p35

    :goto_22
    and-int/lit8 v35, v1, 0x8

    if-eqz v35, :cond_23

    const/16 v35, 0x0

    goto :goto_23

    :cond_23
    move-object/from16 v35, p36

    :goto_23
    and-int/lit8 v36, v1, 0x10

    if-eqz v36, :cond_24

    const/16 v36, 0x0

    goto :goto_24

    :cond_24
    move-object/from16 v36, p37

    :goto_24
    and-int/lit8 v37, v1, 0x20

    if-eqz v37, :cond_25

    const/16 v37, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v37, p38

    :goto_25
    and-int/lit8 v38, v1, 0x40

    if-eqz v38, :cond_26

    goto :goto_26

    :cond_26
    move/from16 v20, p39

    :goto_26
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_27

    const/16 p41, 0x0

    :goto_27
    move-object/from16 p1, p0

    move-object/from16 p15, p2

    move-object/from16 p2, p43

    move-object/from16 p33, v0

    move-object/from16 p16, v2

    move-object/from16 p24, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p14, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move/from16 p40, v20

    move-object/from16 p21, v21

    move-object/from16 p22, v22

    move/from16 p23, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move/from16 p28, v27

    move-object/from16 p29, v28

    move-object/from16 p30, v29

    move-object/from16 p31, v30

    move-object/from16 p32, v31

    move-object/from16 p34, v32

    move-object/from16 p35, v33

    move-object/from16 p36, v34

    move-object/from16 p37, v35

    move-object/from16 p38, v36

    move-object/from16 p39, v37

    goto :goto_28

    :cond_27
    move-object/from16 p41, p40

    goto :goto_27

    .line 52
    :goto_28
    invoke-direct/range {p1 .. p41}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingBanner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;ZLjava/math/BigDecimal;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingBanner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;ZLjava/math/BigDecimal;IILjava/lang/Object;)Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p41

    move/from16 v2, p42

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currency:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currencyName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currencyLogo:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->estReward:Ljava/math/BigDecimal;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->instrumentName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->minStakeAmount:Ljava/math/BigDecimal;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardFrequencyType:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardFrequencyDurationString:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->activationTime:Ljava/lang/Long;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardTime:Ljava/lang/Long;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->faqUrl:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->limitDecimal:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->lockupPeriod:Ljava/math/BigDecimal;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->riskStatementUrl:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->stakingRisksUrl:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p41, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxEnabled:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p41, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxApr:Ljava/math/BigDecimal;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p41, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxLimitDecimal:Ljava/lang/Integer;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p41, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardMinRangeDays:Ljava/lang/Integer;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p41, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardMaxRangeDays:Ljava/lang/Integer;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p41, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isRestaking:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p41, v16

    move/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->restakingOperator:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p41, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardedCoins:Ljava/util/List;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p41, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->disclosureCopyKey:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p41, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->highlights:Ljava/util/List;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p41, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-boolean v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isYieldBearingToken:Z

    goto :goto_1a

    :cond_1a
    move/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p41, v16

    move/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->protocol:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p41, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->banner:Lco/mona/android/features/staking/domain/data/response/StakingBanner;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p41, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->entity:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p41, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->poolName:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p41, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->stakeConfirmRiskCopyKey:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->confirmedHighlights:Ljava/util/List;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->instantUnstake:Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->aprBreakdown:Ljava/util/List;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->fee:Ljava/math/BigDecimal;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->termType:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v16, :cond_26

    iget-boolean v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->hasMultipleTerms:Z

    goto :goto_26

    :cond_26
    move/from16 v1, p39

    :goto_26
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_27

    iget-object v2, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->userMinStakeAmount:Ljava/math/BigDecimal;

    move-object/from16 p41, v2

    :goto_27
    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-object/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move/from16 p40, v1

    move-object/from16 p16, v3

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_28

    :cond_27
    move-object/from16 p41, p40

    goto :goto_27

    :goto_28
    invoke-virtual/range {p1 .. p41}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingBanner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;ZLjava/math/BigDecimal;)Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->activationTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final component11()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->faqUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->limitDecimal:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component14()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->lockupPeriod:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->riskStatementUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->stakingRisksUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component18()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxApr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component19()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxLimitDecimal:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardMinRangeDays:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component21()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardMaxRangeDays:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isRestaking:Z

    return v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->restakingOperator:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardedCoins:Ljava/util/List;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->disclosureCopyKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/staking/domain/data/model/stake/StakingHighlights;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->highlights:Ljava/util/List;

    return-object v0
.end method

.method public final component27()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isYieldBearingToken:Z

    return v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->protocol:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Lco/mona/android/features/staking/domain/data/response/StakingBanner;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->banner:Lco/mona/android/features/staking/domain/data/response/StakingBanner;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->entity:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->poolName:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->stakeConfirmRiskCopyKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/staking/domain/data/model/stake/StakingHighlights;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->confirmedHighlights:Ljava/util/List;

    return-object v0
.end method

.method public final component34()Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->instantUnstake:Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    return-object v0
.end method

.method public final component35()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/common/data/model/YieldAprBreakdown;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->aprBreakdown:Ljava/util/List;

    return-object v0
.end method

.method public final component36()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->fee:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->termType:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;

    return-object v0
.end method

.method public final component39()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->hasMultipleTerms:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currencyLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->userMinStakeAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->estReward:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->minStakeAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardFrequencyType:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardFrequencyDurationString:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingBanner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;ZLjava/math/BigDecimal;)Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;
    .locals 41
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/staking/domain/data/model/stake/StakingHighlights;",
            ">;Z",
            "Ljava/lang/String;",
            "Lco/mona/android/features/staking/domain/data/response/StakingBanner;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/staking/domain/data/model/stake/StakingHighlights;",
            ">;",
            "Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/common/data/model/YieldAprBreakdown;",
            ">;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;",
            "Z",
            "Ljava/math/BigDecimal;",
            ")",
            "Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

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

    move/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move-object/from16 v34, p34

    move-object/from16 v35, p35

    move-object/from16 v36, p36

    move-object/from16 v37, p37

    move-object/from16 v38, p38

    move/from16 v39, p39

    move-object/from16 v40, p40

    invoke-direct/range {v0 .. v40}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingBanner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;ZLjava/math/BigDecimal;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currencyName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currencyName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currencyLogo:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currencyLogo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->estReward:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->estReward:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->instrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->instrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->minStakeAmount:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->minStakeAmount:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardFrequencyType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardFrequencyType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardFrequencyDurationString:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardFrequencyDurationString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->activationTime:Ljava/lang/Long;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->activationTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardTime:Ljava/lang/Long;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->faqUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->faqUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->limitDecimal:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->limitDecimal:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->lockupPeriod:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->lockupPeriod:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->riskStatementUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->riskStatementUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->stakingRisksUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->stakingRisksUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxApr:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxApr:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxLimitDecimal:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxLimitDecimal:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardMinRangeDays:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardMinRangeDays:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardMaxRangeDays:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardMaxRangeDays:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isRestaking:Z

    iget-boolean v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isRestaking:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->restakingOperator:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->restakingOperator:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardedCoins:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardedCoins:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->disclosureCopyKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->disclosureCopyKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->highlights:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->highlights:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isYieldBearingToken:Z

    iget-boolean v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isYieldBearingToken:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->protocol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->protocol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->banner:Lco/mona/android/features/staking/domain/data/response/StakingBanner;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->banner:Lco/mona/android/features/staking/domain/data/response/StakingBanner;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->entity:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->entity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->poolName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->poolName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->stakeConfirmRiskCopyKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->stakeConfirmRiskCopyKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->confirmedHighlights:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->confirmedHighlights:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->instantUnstake:Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->instantUnstake:Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->aprBreakdown:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->aprBreakdown:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->fee:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->fee:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->termType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->termType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-boolean v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->hasMultipleTerms:Z

    iget-boolean v3, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->hasMultipleTerms:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->userMinStakeAmount:Ljava/math/BigDecimal;

    iget-object p1, p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->userMinStakeAmount:Ljava/math/BigDecimal;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getActivationTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->activationTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getAprBreakdown()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/common/data/model/YieldAprBreakdown;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->aprBreakdown:Ljava/util/List;

    return-object v0
.end method

.method public final getBanner()Lco/mona/android/features/staking/domain/data/response/StakingBanner;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->banner:Lco/mona/android/features/staking/domain/data/response/StakingBanner;

    return-object v0
.end method

.method public final getConfirmedHighlights()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/staking/domain/data/model/stake/StakingHighlights;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->confirmedHighlights:Ljava/util/List;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyLogo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currencyLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDelegationTaxApr()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxApr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getDelegationTaxEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getDelegationTaxLimitDecimal()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxLimitDecimal:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDisclosureCopyKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->disclosureCopyKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayEstRewardApr()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->estReward:Ljava/math/BigDecimal;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDisplayTaxPercentage()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxApr:Ljava/math/BigDecimal;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxLimitDecimal:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public final getEntity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->entity:Ljava/lang/String;

    return-object v0
.end method

.method public final getEstReward()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->estReward:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getFaqUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->faqUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getFee()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->fee:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getFirstRewardMaxRangeDays()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardMaxRangeDays:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFirstRewardMinRangeDays()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardMinRangeDays:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFirstRewardTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getHasMultipleTerms()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->hasMultipleTerms:Z

    return v0
.end method

.method public final getHighlights()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/staking/domain/data/model/stake/StakingHighlights;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->highlights:Ljava/util/List;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstantUnstake()Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->instantUnstake:Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    return-object v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLimitDecimal()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->limitDecimal:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLockupPeriod()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->lockupPeriod:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getMinStakeAmount()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->minStakeAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getPoolName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->poolName:Ljava/lang/String;

    return-object v0
.end method

.method public final getProtocol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->protocol:Ljava/lang/String;

    return-object v0
.end method

.method public final getRestakingOperator()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->restakingOperator:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewardFrequencyDurationString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardFrequencyDurationString:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewardFrequencyType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardFrequencyType:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewardedCoins()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardedCoins:Ljava/util/List;

    return-object v0
.end method

.method public final getRiskStatementUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->riskStatementUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getStakeConfirmRiskCopyKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->stakeConfirmRiskCopyKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getStakingRisksUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->stakingRisksUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTenor()Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;

    return-object v0
.end method

.method public final getTermType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->termType:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserMinStakeAmount()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->userMinStakeAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final hasFirstRewardToolTip()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardMinRangeDays:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardMaxRangeDays:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currencyName:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currencyLogo:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->estReward:Ljava/math/BigDecimal;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->instrumentName:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->minStakeAmount:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardFrequencyType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardFrequencyDurationString:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->activationTime:Ljava/lang/Long;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardTime:Ljava/lang/Long;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->faqUrl:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->limitDecimal:Ljava/lang/Integer;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->lockupPeriod:Ljava/math/BigDecimal;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->riskStatementUrl:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->stakingRisksUrl:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxApr:Ljava/math/BigDecimal;

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxLimitDecimal:Ljava/lang/Integer;

    if-nez v2, :cond_e

    move v2, v3

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardMinRangeDays:Ljava/lang/Integer;

    if-nez v2, :cond_f

    move v2, v3

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardMaxRangeDays:Ljava/lang/Integer;

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isRestaking:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->restakingOperator:Ljava/lang/String;

    if-nez v2, :cond_11

    move v2, v3

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardedCoins:Ljava/util/List;

    if-nez v2, :cond_12

    move v2, v3

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->disclosureCopyKey:Ljava/lang/String;

    if-nez v2, :cond_13

    move v2, v3

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->highlights:Ljava/util/List;

    if-nez v2, :cond_14

    move v2, v3

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isYieldBearingToken:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->protocol:Ljava/lang/String;

    if-nez v2, :cond_15

    move v2, v3

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->banner:Lco/mona/android/features/staking/domain/data/response/StakingBanner;

    if-nez v2, :cond_16

    move v2, v3

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingBanner;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->entity:Ljava/lang/String;

    if-nez v2, :cond_17

    move v2, v3

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->poolName:Ljava/lang/String;

    if-nez v2, :cond_18

    move v2, v3

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->stakeConfirmRiskCopyKey:Ljava/lang/String;

    if-nez v2, :cond_19

    move v2, v3

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->confirmedHighlights:Ljava/util/List;

    if-nez v2, :cond_1a

    move v2, v3

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->instantUnstake:Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    if-nez v2, :cond_1b

    move v2, v3

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->aprBreakdown:Ljava/util/List;

    if-nez v2, :cond_1c

    move v2, v3

    goto :goto_1c

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->fee:Ljava/math/BigDecimal;

    if-nez v2, :cond_1d

    move v2, v3

    goto :goto_1d

    :cond_1d
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_1d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->termType:Ljava/lang/String;

    if-nez v2, :cond_1e

    move v2, v3

    goto :goto_1e

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;

    if-nez v2, :cond_1f

    move v2, v3

    goto :goto_1f

    :cond_1f
    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;->hashCode()I

    move-result v2

    :goto_1f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->hasMultipleTerms:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->userMinStakeAmount:Ljava/math/BigDecimal;

    if-nez v1, :cond_20

    goto :goto_20

    :cond_20
    invoke-virtual {v1}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_20
    add-int/2addr v0, v3

    return v0
.end method

.method public final isCAorUSStaking()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->entity:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "CA"

    invoke-static {v0, v2, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->entity:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v2, "US"

    invoke-static {v0, v2, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isDydx()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currency:Ljava/lang/String;

    const-string v1, "DYDX"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isRestaking()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isRestaking:Z

    return v0
.end method

.method public final isYieldBearingToken()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isYieldBearingToken:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 43
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currency:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currencyName:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->currencyLogo:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->estReward:Ljava/math/BigDecimal;

    iget-object v6, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->instrumentName:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->minStakeAmount:Ljava/math/BigDecimal;

    iget-object v8, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardFrequencyType:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardFrequencyDurationString:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->activationTime:Ljava/lang/Long;

    iget-object v11, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardTime:Ljava/lang/Long;

    iget-object v12, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->faqUrl:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->limitDecimal:Ljava/lang/Integer;

    iget-object v14, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->lockupPeriod:Ljava/math/BigDecimal;

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->riskStatementUrl:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->stakingRisksUrl:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxEnabled:Ljava/lang/Boolean;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxApr:Ljava/math/BigDecimal;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->delegationTaxLimitDecimal:Ljava/lang/Integer;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardMinRangeDays:Ljava/lang/Integer;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->firstRewardMaxRangeDays:Ljava/lang/Integer;

    move-object/from16 v22, v15

    iget-boolean v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isRestaking:Z

    move/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->restakingOperator:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->rewardedCoins:Ljava/util/List;

    move-object/from16 v25, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->disclosureCopyKey:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->highlights:Ljava/util/List;

    move-object/from16 v27, v15

    iget-boolean v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isYieldBearingToken:Z

    move/from16 v28, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->protocol:Ljava/lang/String;

    move-object/from16 v29, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->banner:Lco/mona/android/features/staking/domain/data/response/StakingBanner;

    move-object/from16 v30, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->entity:Ljava/lang/String;

    move-object/from16 v31, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->poolName:Ljava/lang/String;

    move-object/from16 v32, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->stakeConfirmRiskCopyKey:Ljava/lang/String;

    move-object/from16 v33, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->confirmedHighlights:Ljava/util/List;

    move-object/from16 v34, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->instantUnstake:Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    move-object/from16 v35, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->aprBreakdown:Ljava/util/List;

    move-object/from16 v36, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->fee:Ljava/math/BigDecimal;

    move-object/from16 v37, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->termType:Ljava/lang/String;

    move-object/from16 v38, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->tenor:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;

    move-object/from16 v39, v15

    iget-boolean v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->hasMultipleTerms:Z

    move/from16 v40, v15

    iget-object v15, v0, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->userMinStakeAmount:Ljava/math/BigDecimal;

    const-string v0, "StakingPoolDetailResponse(id="

    move-object/from16 v41, v15

    const-string v15, ", currency="

    move-object/from16 v42, v14

    const-string v14, ", currencyName="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currencyLogo="

    const-string v2, ", estReward="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", instrumentName="

    const-string v2, ", minStakeAmount="

    invoke-static {v1, v6, v2, v0, v5}, Lcc/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    const-string v1, ", rewardFrequencyType="

    const-string v2, ", rewardFrequencyDurationString="

    invoke-static {v1, v8, v2, v0, v7}, Lcc/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", activationTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstRewardTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", faqUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", limitDecimal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lockupPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", riskStatementUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stakingRisksUrl="

    const-string v2, ", delegationTaxEnabled="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", delegationTaxApr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", delegationTaxLimitDecimal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstRewardMinRangeDays="

    const-string v2, ", firstRewardMaxRangeDays="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Ltx/r;->x(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRestaking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", restakingOperator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardedCoins="

    const-string v2, ", disclosureCopyKey="

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    invoke-static {v3, v1, v2, v0, v4}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ", highlights="

    const-string v2, ", isYieldBearingToken="

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    invoke-static {v3, v1, v2, v0, v4}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ", protocol="

    const-string v2, ", banner="

    move/from16 v3, v28

    move-object/from16 v4, v29

    invoke-static {v1, v4, v2, v0, v3}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", poolName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stakeConfirmRiskCopyKey="

    const-string v2, ", confirmedHighlights="

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instantUnstake="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aprBreakdown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", termType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tenor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasMultipleTerms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", userMinStakeAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
