.class public final Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$$serializer;,
        Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;,
        Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Companion;,
        Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;,
        Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;,
        Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$PaymentMethod;,
        Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;,
        Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008?\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u0000 \u00a8\u00012\u00020\u0001:\u0010\u00a2\u0001\u00a3\u0001\u00a4\u0001\u00a5\u0001\u00a6\u0001\u00a7\u0001\u00a8\u0001\u00a9\u0001B\u009b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0008j\u0008\u0012\u0004\u0012\u00020\u0003`\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u0012\u0006\u0010\u0012\u001a\u00020\u000e\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\u0016\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0008j\u0008\u0012\u0004\u0012\u00020\u0019`\t\u0012\u0006\u0010\u001a\u001a\u00020\u000e\u0012\u0006\u0010\u001b\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010#\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%\u0012\u000e\u0008\u0002\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00030\'\u00a2\u0006\u0004\u0008(\u0010)B\u0093\u0002\u0008\u0010\u0012\u0006\u0010*\u001a\u00020\u0010\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u0012\u0006\u0010\u0012\u001a\u00020\u000e\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0008\u0012\u0006\u0010\u001a\u001a\u00020\u000e\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u0012\u0008\u0010 \u001a\u0004\u0018\u00010!\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010#\u0012\u0008\u0010$\u001a\u0004\u0018\u00010%\u0012\u000e\u0010&\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\'\u0012\u0008\u0010+\u001a\u0004\u0018\u00010,\u00a2\u0006\u0004\u0008(\u0010-J\u0010\u0010w\u001a\u00020\u00062\u0008\u0010x\u001a\u0004\u0018\u00010yJ\u0010\u0010z\u001a\u0004\u0018\u00010\u00192\u0006\u0010{\u001a\u00020|J\t\u0010}\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010~\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u0006H\u00c6\u0003J\u001a\u0010\u0080\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0008j\u0008\u0012\u0004\u0012\u00020\u0003`\tH\u00c6\u0003J\u000c\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\n\u0010\u0083\u0001\u001a\u00020\u000eH\u00c6\u0003J\n\u0010\u0084\u0001\u001a\u00020\u0010H\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020\u000eH\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020\u000eH\u00c6\u0003J\u000c\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u001a\u0010\u008b\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0008j\u0008\u0012\u0004\u0012\u00020\u0019`\tH\u00c6\u0003J\n\u0010\u008c\u0001\u001a\u00020\u000eH\u00c6\u0003J\n\u0010\u008d\u0001\u001a\u00020\u0006H\u00c6\u0003J\u000c\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003J\u000c\u0010\u0091\u0001\u001a\u0004\u0018\u00010!H\u00c6\u0003J\u000c\u0010\u0092\u0001\u001a\u0004\u0018\u00010#H\u00c6\u0003J\u000c\u0010\u0093\u0001\u001a\u0004\u0018\u00010%H\u00c6\u0003J\u0010\u0010\u0094\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00030\'H\u00c6\u0003J\u00ba\u0002\u0010\u0095\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0018\u0008\u0002\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0008j\u0008\u0012\u0004\u0012\u00020\u0003`\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0018\u0008\u0002\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0008j\u0008\u0012\u0004\u0012\u00020\u0019`\t2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00062\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%2\u000e\u0008\u0002\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00030\'H\u00c6\u0001J\u0015\u0010\u0096\u0001\u001a\u00020\u000e2\t\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\n\u0010\u0098\u0001\u001a\u00020\u0010H\u00d6\u0001J\n\u0010\u0099\u0001\u001a\u00020\u0003H\u00d6\u0001J-\u0010\u009a\u0001\u001a\u00030\u009b\u00012\u0007\u0010\u009c\u0001\u001a\u00020\u00002\u0008\u0010\u009d\u0001\u001a\u00030\u009e\u00012\u0008\u0010\u009f\u0001\u001a\u00030\u00a0\u0001H\u0001\u00a2\u0006\u0003\u0008\u00a1\u0001R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00082\u0010/\u001a\u0004\u00083\u00101R\u001c\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00084\u0010/\u001a\u0004\u00085\u00106R,\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0008j\u0008\u0012\u0004\u0012\u00020\u0003`\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00087\u0010/\u001a\u0004\u00088\u00109R\u001e\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008:\u0010/\u001a\u0004\u0008;\u0010<R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008=\u0010/\u001a\u0004\u0008>\u0010<R\u001c\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008?\u0010/\u001a\u0004\u0008\r\u0010@R\u001c\u0010\u000f\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008A\u0010/\u001a\u0004\u0008B\u0010CR\u001c\u0010\u0011\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008D\u0010/\u001a\u0004\u0008\u0011\u0010@R\u001c\u0010\u0012\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008E\u0010/\u001a\u0004\u0008\u0012\u0010@R\u001e\u0010\u0013\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008F\u0010/\u001a\u0004\u0008G\u0010<R\u001e\u0010\u0014\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008H\u0010/\u001a\u0004\u0008I\u0010<R&\u0010\u0015\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008J\u0010/\u001a\u0004\u0008K\u0010<\"\u0004\u0008L\u0010MR\u001e\u0010\u0016\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008N\u0010/\u001a\u0004\u0008O\u0010PR,\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0008j\u0008\u0012\u0004\u0012\u00020\u0019`\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008Q\u0010/\u001a\u0004\u0008R\u00109R\u001c\u0010\u001a\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008S\u0010/\u001a\u0004\u0008\u001a\u0010@R\u001c\u0010\u001b\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008T\u0010/\u001a\u0004\u0008U\u00106R\u001e\u0010\u001c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008V\u0010/\u001a\u0004\u0008W\u0010<R\u001e\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008X\u0010/\u001a\u0004\u0008Y\u00101R\u001e\u0010\u001e\u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008Z\u0010/\u001a\u0004\u0008[\u0010\\R\u001e\u0010 \u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008]\u0010/\u001a\u0004\u0008^\u0010_R\u001e\u0010\"\u001a\u0004\u0018\u00010#8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008`\u0010/\u001a\u0004\u0008a\u0010bR\u001e\u0010$\u001a\u0004\u0018\u00010%8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008c\u0010/\u001a\u0004\u0008d\u0010eR\"\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00030\'8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008f\u0010/\u001a\u0004\u0008g\u0010hR\u0013\u0010i\u001a\u0004\u0018\u00010\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008j\u0010<R\u0011\u0010k\u001a\u00020l8F\u00a2\u0006\u0006\u001a\u0004\u0008m\u0010nR\u0017\u0010o\u001a\u0008\u0012\u0004\u0012\u00020p0\'8F\u00a2\u0006\u0006\u001a\u0004\u0008q\u0010hR\u0011\u0010r\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008r\u0010@R\u0013\u0010s\u001a\u0004\u0018\u00010\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008t\u0010<R\u0011\u0010u\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008u\u0010@R\u0011\u0010v\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010@\u00a8\u0006\u00aa\u0001"
    }
    d2 = {
        "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;",
        "",
        "id",
        "",
        "version",
        "lockAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "alternativePaymentMethods",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "mcoStakeRewardApr",
        "Ljava/math/BigDecimal;",
        "stakingCurrencyRewardApr",
        "isPopular",
        "",
        "lockPeriodInDays",
        "",
        "isMcoPrivate",
        "isBestRateInCreditAndEarn",
        "cryptoEarnExtraMco",
        "cryptoEarnExtraInterestPercentage",
        "cdcTravelCashbackPercentage",
        "loungeAccess",
        "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;",
        "reimbursements",
        "Lco/mona/android/core/model/MonacoCard$Reimbursement;",
        "isFocus",
        "requiredFiatAmount",
        "mcoLockupApr",
        "boosterCashbackNumOfCapPeriodInMonth",
        "bankingRewards",
        "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;",
        "cryptoRewards",
        "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;",
        "stockRewards",
        "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;",
        "services",
        "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;",
        "dynamicFootnotes",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZIZZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;Ljava/util/ArrayList;ZLco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;Ljava/util/List;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZIZZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;Ljava/util/ArrayList;ZLco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId$annotations",
        "()V",
        "getId",
        "()Ljava/lang/String;",
        "getVersion$annotations",
        "getVersion",
        "getLockAmount$annotations",
        "getLockAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getAlternativePaymentMethods$annotations",
        "getAlternativePaymentMethods",
        "()Ljava/util/ArrayList;",
        "getMcoStakeRewardApr$annotations",
        "getMcoStakeRewardApr",
        "()Ljava/math/BigDecimal;",
        "getStakingCurrencyRewardApr$annotations",
        "getStakingCurrencyRewardApr",
        "isPopular$annotations",
        "()Z",
        "getLockPeriodInDays$annotations",
        "getLockPeriodInDays",
        "()I",
        "isMcoPrivate$annotations",
        "isBestRateInCreditAndEarn$annotations",
        "getCryptoEarnExtraMco$annotations",
        "getCryptoEarnExtraMco",
        "getCryptoEarnExtraInterestPercentage$annotations",
        "getCryptoEarnExtraInterestPercentage",
        "getCdcTravelCashbackPercentage$annotations",
        "getCdcTravelCashbackPercentage",
        "setCdcTravelCashbackPercentage",
        "(Ljava/math/BigDecimal;)V",
        "getLoungeAccess$annotations",
        "getLoungeAccess",
        "()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;",
        "getReimbursements$annotations",
        "getReimbursements",
        "isFocus$annotations",
        "getRequiredFiatAmount$annotations",
        "getRequiredFiatAmount",
        "getMcoLockupApr$annotations",
        "getMcoLockupApr",
        "getBoosterCashbackNumOfCapPeriodInMonth$annotations",
        "getBoosterCashbackNumOfCapPeriodInMonth",
        "getBankingRewards$annotations",
        "getBankingRewards",
        "()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;",
        "getCryptoRewards$annotations",
        "getCryptoRewards",
        "()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;",
        "getStockRewards$annotations",
        "getStockRewards",
        "()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;",
        "getServices$annotations",
        "getServices",
        "()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;",
        "getDynamicFootnotes$annotations",
        "getDynamicFootnotes",
        "()Ljava/util/List;",
        "apr",
        "getApr",
        "planEnum",
        "Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
        "getPlanEnum",
        "()Lco/mona/android/core/data/model/SubscriptionPlanEnum;",
        "alternativePaymentMethodEnumList",
        "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$PaymentMethod;",
        "getAlternativePaymentMethodEnumList",
        "isCanCreditCard",
        "mcoStakeRewardPercentage",
        "getMcoStakeRewardPercentage",
        "isBoosterCashbackPeriodInOneMonth",
        "isV2Plan",
        "getLockTierAmount",
        "appConfig",
        "Lco/mona/android/core/data/model/appConfig/AppConfig;",
        "getReimbursement",
        "type",
        "Lco/mona/android/core/model/MonacoCard$ReimbursementType;",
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
        "copy",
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
        "PaymentMethod",
        "LoungeAccessData",
        "BankingRewards",
        "CryptoRewards",
        "StockRewards",
        "Services",
        "Companion",
        "$serializer",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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

.field public static final Companion:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final alternativePaymentMethods:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "alternative_payment_methods"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bankingRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "banking_rewards"
    .end annotation
.end field

.field private final boosterCashbackNumOfCapPeriodInMonth:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "booster_cashback_no_cap_period_in_month"
    .end annotation
.end field

.field private cdcTravelCashbackPercentage:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cdc_travel_cashback_percentage"
    .end annotation
.end field

.field private final cryptoEarnExtraInterestPercentage:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_earn_extra_interest_percentage"
    .end annotation
.end field

.field private final cryptoEarnExtraMco:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_earn_extra_mco"
    .end annotation
.end field

.field private final cryptoRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_rewards"
    .end annotation
.end field

.field private final dynamicFootnotes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamic_footnotes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBestRateInCreditAndEarn:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "best_rate_in_credit_and_earn"
    .end annotation
.end field

.field private final isFocus:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_focus"
    .end annotation
.end field

.field private final isMcoPrivate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mco_private"
    .end annotation
.end field

.field private final isPopular:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_popular"
    .end annotation
.end field

.field private final lockAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lock_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lockPeriodInDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lock_period_in_days"
    .end annotation
.end field

.field private final loungeAccess:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lounge_access"
    .end annotation
.end field

.field private final mcoLockupApr:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mco_lockup_apr"
    .end annotation
.end field

.field private final mcoStakeRewardApr:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mco_stake_reward_apr"
    .end annotation
.end field

.field private final reimbursements:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reimbursements"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/model/MonacoCard$Reimbursement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requiredFiatAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "required_fiat_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final services:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "services"
    .end annotation
.end field

.field private final stakingCurrencyRewardApr:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "staking_currency_rewards_apr"
    .end annotation
.end field

.field private final stockRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stock_rewards"
    .end annotation
.end field

.field private final version:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->Companion:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Companion;

    new-instance v0, Lkotlinx/serialization/internal/d;

    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v4, Lkotlinx/serialization/internal/d;

    sget-object v5, Lco/mona/android/core/model/MonacoCard$Reimbursement$$serializer;->INSTANCE:Lco/mona/android/core/model/MonacoCard$Reimbursement$$serializer;

    invoke-direct {v4, v5, v3}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v5, Lkotlinx/serialization/internal/d;

    invoke-direct {v5, v2, v3}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v2, 0x18

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v0, v2, v3

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const/16 v0, 0xe

    aput-object v4, v2, v0

    const/16 v0, 0xf

    aput-object v1, v2, v0

    const/16 v0, 0x10

    aput-object v1, v2, v0

    const/16 v0, 0x11

    aput-object v1, v2, v0

    const/16 v0, 0x12

    aput-object v1, v2, v0

    const/16 v0, 0x13

    aput-object v1, v2, v0

    const/16 v0, 0x14

    aput-object v1, v2, v0

    const/16 v0, 0x15

    aput-object v1, v2, v0

    const/16 v0, 0x16

    aput-object v1, v2, v0

    const/16 v0, 0x17

    aput-object v5, v2, v0

    sput-object v2, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZIZZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;Ljava/util/ArrayList;ZLco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    const v0, 0x1e7fd

    and-int v1, p1, v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->id:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->version:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->version:Ljava/lang/String;

    :goto_0
    iput-object p4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->lockAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p5, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->alternativePaymentMethods:Ljava/util/ArrayList;

    iput-object p6, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoStakeRewardApr:Ljava/math/BigDecimal;

    iput-object p7, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stakingCurrencyRewardApr:Ljava/math/BigDecimal;

    iput-boolean p8, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isPopular:Z

    iput p9, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->lockPeriodInDays:I

    iput-boolean p10, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isMcoPrivate:Z

    iput-boolean p11, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isBestRateInCreditAndEarn:Z

    iput-object p12, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoEarnExtraMco:Ljava/math/BigDecimal;

    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_1

    iput-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoEarnExtraInterestPercentage:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_1
    move-object/from16 p2, p13

    iput-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoEarnExtraInterestPercentage:Ljava/math/BigDecimal;

    :goto_1
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_2

    iput-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cdcTravelCashbackPercentage:Ljava/math/BigDecimal;

    :goto_2
    move-object/from16 p2, p15

    goto :goto_3

    :cond_2
    move-object/from16 p2, p14

    iput-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cdcTravelCashbackPercentage:Ljava/math/BigDecimal;

    goto :goto_2

    :goto_3
    iput-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->loungeAccess:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;

    move-object/from16 p2, p16

    iput-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->reimbursements:Ljava/util/ArrayList;

    move/from16 p2, p17

    iput-boolean p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isFocus:Z

    move-object/from16 p2, p18

    iput-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_3

    iput-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoLockupApr:Ljava/math/BigDecimal;

    goto :goto_4

    :cond_3
    move-object/from16 p2, p19

    iput-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoLockupApr:Ljava/math/BigDecimal;

    :goto_4
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_4

    iput-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->boosterCashbackNumOfCapPeriodInMonth:Ljava/lang/String;

    goto :goto_5

    :cond_4
    move-object/from16 p2, p20

    iput-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->boosterCashbackNumOfCapPeriodInMonth:Ljava/lang/String;

    :goto_5
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_5

    iput-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->bankingRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    goto :goto_6

    :cond_5
    move-object/from16 p2, p21

    iput-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->bankingRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    :goto_6
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_6

    iput-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;

    goto :goto_7

    :cond_6
    move-object/from16 p2, p22

    iput-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;

    :goto_7
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_7

    iput-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stockRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    goto :goto_8

    :cond_7
    move-object/from16 p2, p23

    iput-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stockRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    :goto_8
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_8

    iput-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->services:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    goto :goto_9

    :cond_8
    move-object/from16 p2, p24

    iput-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->services:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    :goto_9
    const/high16 p2, 0x800000

    and-int/2addr p1, p2

    if-nez p1, :cond_9

    .line 2
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 3
    iput-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->dynamicFootnotes:Ljava/util/List;

    return-void

    :cond_9
    move-object/from16 p1, p25

    iput-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->dynamicFootnotes:Ljava/util/List;

    return-void

    :cond_a
    sget-object p2, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$$serializer;

    invoke-virtual {p2}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v2
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZIZZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;Ljava/util/ArrayList;ZLco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "ZIZZ",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/model/MonacoCard$Reimbursement;",
            ">;Z",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;",
            "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;",
            "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;",
            "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->id:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->version:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->lockAmount:Lco/mona/android/core/data/model/Amount;

    .line 8
    iput-object p4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->alternativePaymentMethods:Ljava/util/ArrayList;

    .line 9
    iput-object p5, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoStakeRewardApr:Ljava/math/BigDecimal;

    .line 10
    iput-object p6, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stakingCurrencyRewardApr:Ljava/math/BigDecimal;

    .line 11
    iput-boolean p7, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isPopular:Z

    .line 12
    iput p8, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->lockPeriodInDays:I

    .line 13
    iput-boolean p9, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isMcoPrivate:Z

    .line 14
    iput-boolean p10, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isBestRateInCreditAndEarn:Z

    .line 15
    iput-object p11, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoEarnExtraMco:Ljava/math/BigDecimal;

    .line 16
    iput-object p12, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoEarnExtraInterestPercentage:Ljava/math/BigDecimal;

    .line 17
    iput-object p13, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cdcTravelCashbackPercentage:Ljava/math/BigDecimal;

    .line 18
    iput-object p14, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->loungeAccess:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;

    .line 19
    iput-object p15, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->reimbursements:Ljava/util/ArrayList;

    move/from16 p1, p16

    .line 20
    iput-boolean p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isFocus:Z

    move-object/from16 p1, p17

    .line 21
    iput-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p18

    .line 22
    iput-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoLockupApr:Ljava/math/BigDecimal;

    move-object/from16 p1, p19

    .line 23
    iput-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->boosterCashbackNumOfCapPeriodInMonth:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 24
    iput-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->bankingRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    move-object/from16 p1, p21

    .line 25
    iput-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;

    move-object/from16 p1, p22

    .line 26
    iput-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stockRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    move-object/from16 p1, p23

    .line 27
    iput-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->services:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    move-object/from16 p1, p24

    .line 28
    iput-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->dynamicFootnotes:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZIZZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;Ljava/util/ArrayList;ZLco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1

    move-object v15, v2

    goto :goto_1

    :cond_1
    move-object/from16 v15, p12

    :goto_1
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_2

    move-object/from16 v16, v2

    goto :goto_2

    :cond_2
    move-object/from16 v16, p13

    :goto_2
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    move-object/from16 v21, v2

    goto :goto_3

    :cond_3
    move-object/from16 v21, p18

    :goto_3
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    move-object/from16 v22, v2

    goto :goto_4

    :cond_4
    move-object/from16 v22, p19

    :goto_4
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move-object/from16 v23, v2

    goto :goto_5

    :cond_5
    move-object/from16 v23, p20

    :goto_5
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v24, v2

    goto :goto_6

    :cond_6
    move-object/from16 v24, p21

    :goto_6
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v25, v2

    goto :goto_7

    :cond_7
    move-object/from16 v25, p22

    :goto_7
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v26, v2

    goto :goto_8

    :cond_8
    move-object/from16 v26, p23

    :goto_8
    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    .line 29
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object/from16 v27, v0

    :goto_9
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move/from16 v19, p16

    move-object/from16 v20, p17

    goto :goto_a

    :cond_9
    move-object/from16 v27, p24

    goto :goto_9

    .line 30
    :goto_a
    invoke-direct/range {v3 .. v27}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZIZZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;Ljava/util/ArrayList;ZLco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZIZZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;Ljava/util/ArrayList;ZLco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->version:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->lockAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->alternativePaymentMethods:Ljava/util/ArrayList;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoStakeRewardApr:Ljava/math/BigDecimal;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stakingCurrencyRewardApr:Ljava/math/BigDecimal;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isPopular:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->lockPeriodInDays:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isMcoPrivate:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isBestRateInCreditAndEarn:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoEarnExtraMco:Ljava/math/BigDecimal;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoEarnExtraInterestPercentage:Ljava/math/BigDecimal;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cdcTravelCashbackPercentage:Ljava/math/BigDecimal;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->loungeAccess:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->reimbursements:Ljava/util/ArrayList;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isFocus:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoLockupApr:Ljava/math/BigDecimal;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p25, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->boosterCashbackNumOfCapPeriodInMonth:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p25, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->bankingRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p25, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p25, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stockRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p25, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->services:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p25, v16

    if-eqz v16, :cond_17

    move-object/from16 p9, v1

    iget-object v1, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->dynamicFootnotes:Ljava/util/List;

    move-object/from16 p24, p9

    move-object/from16 p25, v1

    :goto_17
    move/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_18

    :cond_17
    move-object/from16 p25, p24

    move-object/from16 p24, v1

    goto :goto_17

    :goto_18
    invoke-virtual/range {p1 .. p25}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZIZZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;Ljava/util/ArrayList;ZLco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;Ljava/util/List;)Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAlternativePaymentMethods$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBankingRewards$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBoosterCashbackNumOfCapPeriodInMonth$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCdcTravelCashbackPercentage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCryptoEarnExtraInterestPercentage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCryptoEarnExtraMco$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCryptoRewards$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDynamicFootnotes$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLockAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLockPeriodInDays$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLoungeAccess$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMcoLockupApr$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMcoStakeRewardApr$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getReimbursements$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRequiredFiatAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getServices$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStakingCurrencyRewardApr$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStockRewards$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVersion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isBestRateInCreditAndEarn$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFocus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isMcoPrivate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPopular$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$api_prodRelease(Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->id:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->version:Ljava/lang/String;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->version:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->lockAmount:Lco/mona/android/core/data/model/Amount;

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aget-object v3, v0, v2

    check-cast v3, Lwg3/k;

    iget-object v4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->alternativePaymentMethods:Ljava/util/ArrayList;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoStakeRewardApr:Ljava/math/BigDecimal;

    const/4 v4, 0x4

    invoke-interface {p1, p2, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v3, 0x5

    iget-object v4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stakingCurrencyRewardApr:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v3, 0x6

    iget-boolean v4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isPopular:Z

    invoke-interface {p1, p2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v3, 0x7

    iget v4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->lockPeriodInDays:I

    invoke-interface {p1, p2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v3, 0x8

    iget-boolean v4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isMcoPrivate:Z

    invoke-interface {p1, p2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v3, 0x9

    iget-boolean v4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isBestRateInCreditAndEarn:Z

    invoke-interface {p1, p2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v3, 0xa

    iget-object v4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoEarnExtraMco:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/16 v3, 0xb

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoEarnExtraInterestPercentage:Ljava/math/BigDecimal;

    if-eqz v4, :cond_3

    :goto_1
    iget-object v4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoEarnExtraInterestPercentage:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/16 v3, 0xc

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cdcTravelCashbackPercentage:Ljava/math/BigDecimal;

    if-eqz v4, :cond_5

    :goto_2
    iget-object v4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cdcTravelCashbackPercentage:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v3, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData$$serializer;

    iget-object v4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->loungeAccess:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;

    const/16 v5, 0xd

    invoke-interface {p1, p2, v5, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/16 v3, 0xe

    aget-object v4, v0, v3

    check-cast v4, Lwg3/k;

    iget-object v5, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->reimbursements:Ljava/util/ArrayList;

    invoke-interface {p1, p2, v3, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/16 v3, 0xf

    iget-boolean v4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isFocus:Z

    invoke-interface {p1, p2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v3, 0x10

    iget-object v4, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v3, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoLockupApr:Ljava/math/BigDecimal;

    if-eqz v3, :cond_7

    :goto_3
    iget-object v3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoLockupApr:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/16 v1, 0x12

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->boosterCashbackNumOfCapPeriodInMonth:Ljava/lang/String;

    if-eqz v2, :cond_9

    :goto_4
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->boosterCashbackNumOfCapPeriodInMonth:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/16 v1, 0x13

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->bankingRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    if-eqz v2, :cond_b

    :goto_5
    sget-object v2, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$$serializer;

    iget-object v3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->bankingRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/16 v1, 0x14

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;

    if-eqz v2, :cond_d

    :goto_6
    sget-object v2, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards$$serializer;

    iget-object v3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/16 v1, 0x15

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stockRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    if-eqz v2, :cond_f

    :goto_7
    sget-object v2, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards$$serializer;

    iget-object v3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stockRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    const/16 v1, 0x16

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->services:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    if-eqz v2, :cond_11

    :goto_8
    sget-object v2, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$$serializer;

    iget-object v3, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->services:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    const/16 v1, 0x17

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->dynamicFootnotes:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :goto_9
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object p0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->dynamicFootnotes:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_13
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isBestRateInCreditAndEarn:Z

    return v0
.end method

.method public final component11()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoEarnExtraMco:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component12()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoEarnExtraInterestPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component13()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cdcTravelCashbackPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component14()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->loungeAccess:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;

    return-object v0
.end method

.method public final component15()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/model/MonacoCard$Reimbursement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->reimbursements:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isFocus:Z

    return v0
.end method

.method public final component17()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component18()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoLockupApr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->boosterCashbackNumOfCapPeriodInMonth:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->bankingRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    return-object v0
.end method

.method public final component21()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;

    return-object v0
.end method

.method public final component22()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stockRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    return-object v0
.end method

.method public final component23()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->services:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->dynamicFootnotes:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->lockAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->alternativePaymentMethods:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoStakeRewardApr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stakingCurrencyRewardApr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isPopular:Z

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->lockPeriodInDays:I

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isMcoPrivate:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZIZZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;Ljava/util/ArrayList;ZLco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;Ljava/util/List;)Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "ZIZZ",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/model/MonacoCard$Reimbursement;",
            ">;Z",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;",
            "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;",
            "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;",
            "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    invoke-direct/range {v0 .. v24}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZIZZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;Ljava/util/ArrayList;ZLco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->version:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->lockAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->lockAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->alternativePaymentMethods:Ljava/util/ArrayList;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->alternativePaymentMethods:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoStakeRewardApr:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoStakeRewardApr:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stakingCurrencyRewardApr:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stakingCurrencyRewardApr:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isPopular:Z

    iget-boolean v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isPopular:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->lockPeriodInDays:I

    iget v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->lockPeriodInDays:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isMcoPrivate:Z

    iget-boolean v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isMcoPrivate:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isBestRateInCreditAndEarn:Z

    iget-boolean v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isBestRateInCreditAndEarn:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoEarnExtraMco:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoEarnExtraMco:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoEarnExtraInterestPercentage:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoEarnExtraInterestPercentage:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cdcTravelCashbackPercentage:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cdcTravelCashbackPercentage:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->loungeAccess:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->loungeAccess:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->reimbursements:Ljava/util/ArrayList;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->reimbursements:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isFocus:Z

    iget-boolean v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isFocus:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoLockupApr:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoLockupApr:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->boosterCashbackNumOfCapPeriodInMonth:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->boosterCashbackNumOfCapPeriodInMonth:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->bankingRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->bankingRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stockRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stockRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->services:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    iget-object v3, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->services:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->dynamicFootnotes:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->dynamicFootnotes:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final getAlternativePaymentMethodEnumList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$PaymentMethod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->alternativePaymentMethods:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$PaymentMethod;->values()[Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$PaymentMethod;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    invoke-virtual {v6}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$PaymentMethod;->getJsonStr()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_0

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final getAlternativePaymentMethods()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->alternativePaymentMethods:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getApr()Ljava/math/BigDecimal;
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoLockupApr:Ljava/math/BigDecimal;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x64

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stakingCurrencyRewardApr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getBankingRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->bankingRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    return-object v0
.end method

.method public final getBoosterCashbackNumOfCapPeriodInMonth()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->boosterCashbackNumOfCapPeriodInMonth:Ljava/lang/String;

    return-object v0
.end method

.method public final getCdcTravelCashbackPercentage()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cdcTravelCashbackPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCryptoEarnExtraInterestPercentage()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoEarnExtraInterestPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCryptoEarnExtraMco()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoEarnExtraMco:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCryptoRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;

    return-object v0
.end method

.method public final getDynamicFootnotes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->dynamicFootnotes:Ljava/util/List;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLockAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->lockAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getLockPeriodInDays()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->lockPeriodInDays:I

    return v0
.end method

.method public final getLockTierAmount(Lco/mona/android/core/data/model/appConfig/AppConfig;)Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getMcoLockup()Lco/mona/android/core/data/model/appConfig/McoLockupConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/McoLockupConfig;->getFixedFiatStakingEnabled()Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    return-object p1

    :cond_1
    iget-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->lockAmount:Lco/mona/android/core/data/model/Amount;

    return-object p1
.end method

.method public final getLoungeAccess()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->loungeAccess:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;

    return-object v0
.end method

.method public final getMcoLockupApr()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoLockupApr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getMcoStakeRewardApr()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoStakeRewardApr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getMcoStakeRewardPercentage()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoStakeRewardApr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->Companion:Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;

    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/SubscriptionPlanEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v0

    return-object v0
.end method

.method public final getReimbursement(Lco/mona/android/core/model/MonacoCard$ReimbursementType;)Lco/mona/android/core/model/MonacoCard$Reimbursement;
    .locals 3
    .param p1    # Lco/mona/android/core/model/MonacoCard$ReimbursementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->reimbursements:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/model/MonacoCard$Reimbursement;

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard$Reimbursement;->getReimbursementType()Lco/mona/android/core/model/MonacoCard$ReimbursementType;

    move-result-object v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/core/model/MonacoCard$Reimbursement;

    return-object v1
.end method

.method public final getReimbursements()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/model/MonacoCard$Reimbursement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->reimbursements:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getRequiredFiatAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getServices()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->services:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    return-object v0
.end method

.method public final getStakingCurrencyRewardApr()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stakingCurrencyRewardApr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getStockRewards()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stockRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->version:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->version:Ljava/lang/String;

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

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->lockAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->alternativePaymentMethods:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lyh/b;->d(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoStakeRewardApr:Ljava/math/BigDecimal;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stakingCurrencyRewardApr:Ljava/math/BigDecimal;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isPopular:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->lockPeriodInDays:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isMcoPrivate:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isBestRateInCreditAndEarn:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoEarnExtraMco:Ljava/math/BigDecimal;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoEarnExtraInterestPercentage:Ljava/math/BigDecimal;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cdcTravelCashbackPercentage:Ljava/math/BigDecimal;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->loungeAccess:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->reimbursements:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lyh/b;->d(Ljava/util/ArrayList;II)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isFocus:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoLockupApr:Ljava/math/BigDecimal;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->boosterCashbackNumOfCapPeriodInMonth:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->bankingRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stockRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->services:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    if-nez v2, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->dynamicFootnotes:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isBestRateInCreditAndEarn()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isBestRateInCreditAndEarn:Z

    return v0
.end method

.method public final isBoosterCashbackPeriodInOneMonth()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->boosterCashbackNumOfCapPeriodInMonth:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isCanCreditCard()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getAlternativePaymentMethodEnumList()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$PaymentMethod;->CREDIT_CARD:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$PaymentMethod;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isFocus()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isFocus:Z

    return v0
.end method

.method public final isMcoPrivate()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isMcoPrivate:Z

    return v0
.end method

.method public final isPopular()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isPopular:Z

    return v0
.end method

.method public final isV2Plan()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->version:Ljava/lang/String;

    const-string/jumbo v1, "v2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setCdcTravelCashbackPercentage(Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cdcTravelCashbackPercentage:Ljava/math/BigDecimal;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 27
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->version:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->lockAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v4, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->alternativePaymentMethods:Ljava/util/ArrayList;

    iget-object v5, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoStakeRewardApr:Ljava/math/BigDecimal;

    iget-object v6, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stakingCurrencyRewardApr:Ljava/math/BigDecimal;

    iget-boolean v7, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isPopular:Z

    iget v8, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->lockPeriodInDays:I

    iget-boolean v9, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isMcoPrivate:Z

    iget-boolean v10, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isBestRateInCreditAndEarn:Z

    iget-object v11, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoEarnExtraMco:Ljava/math/BigDecimal;

    iget-object v12, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoEarnExtraInterestPercentage:Ljava/math/BigDecimal;

    iget-object v13, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cdcTravelCashbackPercentage:Ljava/math/BigDecimal;

    iget-object v14, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->loungeAccess:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;

    iget-object v15, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->reimbursements:Ljava/util/ArrayList;

    move-object/from16 v16, v15

    iget-boolean v15, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isFocus:Z

    move/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->requiredFiatAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->mcoLockupApr:Ljava/math/BigDecimal;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->boosterCashbackNumOfCapPeriodInMonth:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->bankingRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->cryptoRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->stockRewards:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    move-object/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->services:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    move-object/from16 v24, v15

    iget-object v15, v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->dynamicFootnotes:Ljava/util/List;

    const-string v0, "McoLockupPlan(id="

    move-object/from16 v25, v15

    const-string v15, ", version="

    move-object/from16 v26, v14

    const-string v14, ", lockAmount="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alternativePaymentMethods="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mcoStakeRewardApr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stakingCurrencyRewardApr="

    const-string v2, ", isPopular="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lockPeriodInDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isMcoPrivate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isBestRateInCreditAndEarn="

    const-string v2, ", cryptoEarnExtraMco="

    invoke-static {v0, v9, v1, v10, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", cryptoEarnExtraInterestPercentage="

    const-string v2, ", cdcTravelCashbackPercentage="

    invoke-static {v0, v11, v1, v12, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loungeAccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reimbursements="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFocus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requiredFiatAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mcoLockupApr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", boosterCashbackNumOfCapPeriodInMonth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bankingRewards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cryptoRewards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stockRewards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", services="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dynamicFootnotes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
