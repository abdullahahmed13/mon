.class public final Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u00088\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00e1\u0003\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u001c\u0008\u0002\u0010\u0007\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0002\u0012\u001c\u0008\u0002\u0010\u0012\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010$\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010&\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010(\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010)\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010+\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010,\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010.\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010/\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0002\u00a2\u0006\u0004\u00080\u00101J\u001d\u0010\u001d\u001a\u00020\u00002\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0002H\u0007\u00a2\u0006\u0004\u0008\u001d\u00102J\u001d\u0010\u001b\u001a\u00020\u00002\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0002H\u0007\u00a2\u0006\u0004\u0008\u001b\u00102J\u000f\u00104\u001a\u000203H\u0007\u00a2\u0006\u0004\u00084\u00105J\u001d\u0010 \u001a\u00020\u00002\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0002H\u0007\u00a2\u0006\u0004\u0008 \u00102J\u001d\u0010\u001f\u001a\u00020\u00002\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0002H\u0007\u00a2\u0006\u0004\u0008\u001f\u00102J\u001d\u0010\"\u001a\u00020\u00002\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0\u0002H\u0007\u00a2\u0006\u0004\u0008\"\u00102J\u001d\u0010$\u001a\u00020\u00002\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\u0002H\u0007\u00a2\u0006\u0004\u0008$\u00102J\u0018\u00106\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u00086\u00107J\u0018\u00108\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u00088\u00107J\u0018\u00109\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u00089\u00107J\u0018\u0010:\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008:\u00107J\u0018\u0010;\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008;\u00107J\u0018\u0010<\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008<\u00107J\u0018\u0010=\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008=\u00107J\u0018\u0010>\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008>\u00107J\u0018\u0010?\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008?\u00107J\u0018\u0010@\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008@\u00107J\u0018\u0010A\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008A\u00107J$\u0010B\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008B\u00107J\u0018\u0010C\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008C\u00107J\u0018\u0010D\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008D\u00107J\u0018\u0010E\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008E\u00107J\u0018\u0010F\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008F\u00107J\u0018\u0010G\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008G\u00107J\u0018\u0010H\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008H\u00107J\u0018\u0010I\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008I\u00107J\u0018\u0010J\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008J\u00107J\u0018\u0010K\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008K\u00107J\u0018\u0010L\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008L\u00107J\u0018\u0010M\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008M\u00107J$\u0010N\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008N\u00107J\u0018\u0010O\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008O\u00107J\u001d\u0010\u0013\u001a\u00020\u00002\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0002H\u0007\u00a2\u0006\u0004\u0008\u0013\u00102J\u00ea\u0003\u0010P\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u001c\u0008\u0002\u0010\u0007\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u0018\u00010\u00022\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00022\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00022\u001c\u0008\u0002\u0010\u0012\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u00022\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u00022\u0010\u0008\u0002\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u00022\u0010\u0008\u0002\u0010$\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\u00022\u0010\u0008\u0002\u0010&\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010\u00022\u0010\u0008\u0002\u0010(\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010\u00022\u0010\u0008\u0002\u0010)\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u00022\u0010\u0008\u0002\u0010+\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010\u00022\u0010\u0008\u0002\u0010,\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u00022\u0010\u0008\u0002\u0010.\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010\u00022\u0010\u0008\u0002\u0010/\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0002H\u00c7\u0001\u00a2\u0006\u0004\u0008P\u0010QJ\u001d\u0010\u000f\u001a\u00020\u00002\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0002H\u0007\u00a2\u0006\u0004\u0008\u000f\u00102J\u001d\u0010\u0011\u001a\u00020\u00002\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0002H\u0007\u00a2\u0006\u0004\u0008\u0011\u00102J\u001a\u0010T\u001a\u00020S2\u0008\u0010R\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008T\u0010UJ)\u0010\u0012\u001a\u00020\u00002\u0018\u0010\u0012\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00050\u0002H\u0007\u00a2\u0006\u0004\u0008\u0012\u00102J\u0010\u0010W\u001a\u00020VH\u00d6\u0001\u00a2\u0006\u0004\u0008W\u0010XJ\u001d\u0010+\u001a\u00020\u00002\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0\u0002H\u0007\u00a2\u0006\u0004\u0008+\u00102J\u001d\u0010,\u001a\u00020\u00002\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0002H\u0007\u00a2\u0006\u0004\u0008,\u00102J\u001d\u0010\r\u001a\u00020\u00002\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0002H\u0007\u00a2\u0006\u0004\u0008\r\u00102J\u001d\u0010\u0019\u001a\u00020\u00002\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0002H\u0007\u00a2\u0006\u0004\u0008\u0019\u00102J)\u0010\u0007\u001a\u00020\u00002\u0018\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00050\u0002H\u0007\u00a2\u0006\u0004\u0008\u0007\u00102J\u001d\u0010\u0004\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0007\u00a2\u0006\u0004\u0008\u0004\u00102J\u001d\u0010\t\u001a\u00020\u00002\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0002H\u0007\u00a2\u0006\u0004\u0008\t\u00102J\u001d\u0010\u0015\u001a\u00020\u00002\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0002H\u0007\u00a2\u0006\u0004\u0008\u0015\u00102J\u001d\u0010)\u001a\u00020\u00002\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0002H\u0007\u00a2\u0006\u0004\u0008)\u00102J\u001d\u0010(\u001a\u00020\u00002\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\u0002H\u0007\u00a2\u0006\u0004\u0008(\u00102J\u001d\u0010.\u001a\u00020\u00002\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0\u0002H\u0007\u00a2\u0006\u0004\u0008.\u00102J\u001d\u0010/\u001a\u00020\u00002\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0002H\u0007\u00a2\u0006\u0004\u0008/\u00102J\u0010\u0010Y\u001a\u00020\u0006H\u00d7\u0001\u00a2\u0006\u0004\u0008Y\u0010ZJ\u001d\u0010&\u001a\u00020\u00002\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\u0002H\u0007\u00a2\u0006\u0004\u0008&\u00102J\u001d\u0010\u0017\u001a\u00020\u00002\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0002H\u0007\u00a2\u0006\u0004\u0008\u0017\u00102J\u001d\u0010\u000b\u001a\u00020\u00002\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0002H\u0007\u00a2\u0006\u0004\u0008\u000b\u00102R*\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010[\u001a\u0004\u0008\\\u00107\"\u0004\u0008]\u0010^R*\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010[\u001a\u0004\u0008_\u00107\"\u0004\u0008`\u0010^R*\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010[\u001a\u0004\u0008a\u00107\"\u0004\u0008b\u0010^R*\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010[\u001a\u0004\u0008c\u00107\"\u0004\u0008d\u0010^R*\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010[\u001a\u0004\u0008e\u00107\"\u0004\u0008f\u0010^R*\u0010$\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010[\u001a\u0004\u0008g\u00107\"\u0004\u0008h\u0010^R*\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010[\u001a\u0004\u0008i\u00107\"\u0004\u0008j\u0010^R*\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010[\u001a\u0004\u0008k\u00107\"\u0004\u0008l\u0010^R*\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010[\u001a\u0004\u0008m\u00107\"\u0004\u0008n\u0010^R6\u0010\u0012\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010[\u001a\u0004\u0008o\u00107\"\u0004\u0008p\u0010^R*\u0010+\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010[\u001a\u0004\u0008q\u00107\"\u0004\u0008r\u0010^R*\u0010,\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010[\u001a\u0004\u0008s\u00107\"\u0004\u0008t\u0010^R*\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010[\u001a\u0004\u0008u\u00107\"\u0004\u0008v\u0010^R*\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010[\u001a\u0004\u0008w\u00107\"\u0004\u0008x\u0010^R6\u0010\u0007\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010[\u001a\u0004\u0008y\u00107\"\u0004\u0008z\u0010^R*\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010[\u001a\u0004\u0008{\u00107\"\u0004\u0008|\u0010^R*\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010[\u001a\u0004\u0008}\u00107\"\u0004\u0008~\u0010^R+\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0013\n\u0004\u0008\u0015\u0010[\u001a\u0004\u0008\u007f\u00107\"\u0005\u0008\u0080\u0001\u0010^R,\u0010)\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0014\n\u0004\u0008)\u0010[\u001a\u0005\u0008\u0081\u0001\u00107\"\u0005\u0008\u0082\u0001\u0010^R,\u0010(\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0014\n\u0004\u0008(\u0010[\u001a\u0005\u0008\u0083\u0001\u00107\"\u0005\u0008\u0084\u0001\u0010^R,\u0010.\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0014\n\u0004\u0008.\u0010[\u001a\u0005\u0008\u0085\u0001\u00107\"\u0005\u0008\u0086\u0001\u0010^R,\u0010/\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0014\n\u0004\u0008/\u0010[\u001a\u0005\u0008\u0087\u0001\u00107\"\u0005\u0008\u0088\u0001\u0010^R,\u0010&\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0014\n\u0004\u0008&\u0010[\u001a\u0005\u0008\u0089\u0001\u00107\"\u0005\u0008\u008a\u0001\u0010^R,\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0014\n\u0004\u0008\u0017\u0010[\u001a\u0005\u0008\u008b\u0001\u00107\"\u0005\u0008\u008c\u0001\u0010^R,\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0014\n\u0004\u0008\u000b\u0010[\u001a\u0005\u0008\u008d\u0001\u00107\"\u0005\u0008\u008e\u0001\u0010^"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;",
        "",
        "",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;",
        "payments",
        "",
        "",
        "others",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;",
        "risk",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;",
        "user",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;",
        "location",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;",
        "device",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;",
        "deviceAction",
        "genericAction",
        "contextId",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;",
        "source",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;",
        "type",
        "Lcom/callsign/arocontroller/model/policy/Metadata;",
        "metadata",
        "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
        "authenticator",
        "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
        "authentication",
        "Lcom/callsign/sdk/internal/deleteValue;",
        "collector",
        "collection",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;",
        "complianceRequired",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;",
        "complianceResult",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;",
        "transaction",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;",
        "telephony",
        "telephoneResult",
        "Lcom/callsign/sdk/internal/AuthMechanism;",
        "intervention",
        "interventionResult",
        "Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;",
        "threeDSecure",
        "threeDSecureResult",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V",
        "(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;",
        "build",
        "()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;",
        "component1",
        "()Ljava/util/List;",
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
        "component2",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/util/List;",
        "getAuthentication",
        "setAuthentication",
        "(Ljava/util/List;)V",
        "getAuthenticator",
        "setAuthenticator",
        "getCollection",
        "setCollection",
        "getCollector",
        "setCollector",
        "getComplianceRequired",
        "setComplianceRequired",
        "getComplianceResult",
        "setComplianceResult",
        "getContextId",
        "setContextId",
        "getDevice",
        "setDevice",
        "getDeviceAction",
        "setDeviceAction",
        "getGenericAction",
        "setGenericAction",
        "getIntervention",
        "setIntervention",
        "getInterventionResult",
        "setInterventionResult",
        "getLocation",
        "setLocation",
        "getMetadata",
        "setMetadata",
        "getOthers",
        "setOthers",
        "getPayments",
        "setPayments",
        "getRisk",
        "setRisk",
        "getSource",
        "setSource",
        "getTelephoneResult",
        "setTelephoneResult",
        "getTelephony",
        "setTelephony",
        "getThreeDSecure",
        "setThreeDSecure",
        "getThreeDSecureResult",
        "setThreeDSecureResult",
        "getTransaction",
        "setTransaction",
        "getType",
        "setType",
        "getUser",
        "setUser"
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


# instance fields
.field private authentication:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;"
        }
    .end annotation
.end field

.field private authenticator:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
            ">;"
        }
    .end annotation
.end field

.field private collection:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;"
        }
    .end annotation
.end field

.field private collector:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/deleteValue;",
            ">;"
        }
    .end annotation
.end field

.field private complianceRequired:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;",
            ">;"
        }
    .end annotation
.end field

.field private complianceResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;",
            ">;"
        }
    .end annotation
.end field

.field private contextId:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private device:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;",
            ">;"
        }
    .end annotation
.end field

.field private deviceAction:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;",
            ">;"
        }
    .end annotation
.end field

.field private genericAction:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private intervention:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/internal/AuthMechanism;",
            ">;"
        }
    .end annotation
.end field

.field private interventionResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;"
        }
    .end annotation
.end field

.field private location:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;",
            ">;"
        }
    .end annotation
.end field

.field private metadata:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/Metadata;",
            ">;"
        }
    .end annotation
.end field

.field private others:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private payments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;",
            ">;"
        }
    .end annotation
.end field

.field private risk:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;",
            ">;"
        }
    .end annotation
.end field

.field private source:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;",
            ">;"
        }
    .end annotation
.end field

.field private telephoneResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;"
        }
    .end annotation
.end field

.field private telephony:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;",
            ">;"
        }
    .end annotation
.end field

.field private threeDSecure:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;",
            ">;"
        }
    .end annotation
.end field

.field private threeDSecureResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;"
        }
    .end annotation
.end field

.field private transaction:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;",
            ">;"
        }
    .end annotation
.end field

.field private type:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;",
            ">;"
        }
    .end annotation
.end field

.field private user:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 28

    const v26, 0x1ffffff

    const/16 v27, 0x0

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

    move-object/from16 v0, p0

    .line 28
    invoke-direct/range {v0 .. v27}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;",
            ">;",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/Metadata;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/deleteValue;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/internal/AuthMechanism;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->payments:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->others:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->risk:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->user:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->location:Ljava/util/List;

    .line 7
    iput-object p6, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->device:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->deviceAction:Ljava/util/List;

    .line 9
    iput-object p8, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->genericAction:Ljava/util/List;

    .line 10
    iput-object p9, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->contextId:Ljava/util/List;

    .line 11
    iput-object p10, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->source:Ljava/util/List;

    .line 12
    iput-object p11, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->type:Ljava/util/List;

    .line 13
    iput-object p12, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->metadata:Ljava/util/List;

    .line 14
    iput-object p13, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->authenticator:Ljava/util/List;

    .line 15
    iput-object p14, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->authentication:Ljava/util/List;

    .line 16
    iput-object p15, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->collector:Ljava/util/List;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->collection:Ljava/util/List;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->complianceRequired:Ljava/util/List;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->complianceResult:Ljava/util/List;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->transaction:Ljava/util/List;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->telephony:Ljava/util/List;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->telephoneResult:Ljava/util/List;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->intervention:Ljava/util/List;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->interventionResult:Ljava/util/List;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->threeDSecure:Ljava/util/List;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->threeDSecureResult:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move/from16 v0, p26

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

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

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

    const/16 v18, 0x0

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

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    const/16 v24, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v0, v0, v25

    if-eqz v0, :cond_18

    const/16 p26, 0x0

    :goto_18
    move-object/from16 p1, p0

    move-object/from16 p2, v1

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

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    goto :goto_19

    :cond_18
    move-object/from16 p26, p25

    goto :goto_18

    .line 27
    :goto_19
    invoke-direct/range {p1 .. p26}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->payments:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->others:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->risk:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->user:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->location:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->device:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->deviceAction:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->genericAction:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->contextId:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->source:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->type:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->metadata:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->authenticator:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->authentication:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->collector:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->collection:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p26, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->complianceRequired:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p26, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->complianceResult:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p26, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->transaction:Ljava/util/List;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p26, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->telephony:Ljava/util/List;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p26, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->telephoneResult:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p26, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->intervention:Ljava/util/List;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p26, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->interventionResult:Ljava/util/List;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p26, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->threeDSecure:Ljava/util/List;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p26, v16

    if-eqz v16, :cond_18

    move-object/from16 p10, v1

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->threeDSecureResult:Ljava/util/List;

    move-object/from16 p25, p10

    move-object/from16 p26, v1

    :goto_18
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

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

    goto :goto_19

    :cond_18
    move-object/from16 p26, p25

    move-object/from16 p25, v1

    goto :goto_18

    :goto_19
    invoke-virtual/range {p1 .. p26}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final authentication(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->authentication:Ljava/util/List;

    return-object p0
.end method

.method public final authenticator(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->authenticator:Ljava/util/List;

    return-object p0
.end method

.method public final build()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;
    .locals 28
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;

    iget-object v2, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->payments:Ljava/util/List;

    iget-object v3, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->others:Ljava/util/List;

    iget-object v4, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->risk:Ljava/util/List;

    iget-object v5, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->user:Ljava/util/List;

    iget-object v6, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->location:Ljava/util/List;

    iget-object v7, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->device:Ljava/util/List;

    iget-object v8, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->deviceAction:Ljava/util/List;

    iget-object v9, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->genericAction:Ljava/util/List;

    iget-object v10, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->contextId:Ljava/util/List;

    iget-object v11, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->source:Ljava/util/List;

    iget-object v12, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->type:Ljava/util/List;

    iget-object v13, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->metadata:Ljava/util/List;

    iget-object v14, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->authenticator:Ljava/util/List;

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->authentication:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->collector:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->collection:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->complianceRequired:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->complianceResult:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->transaction:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->telephony:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->telephoneResult:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->intervention:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->interventionResult:Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->threeDSecure:Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->threeDSecureResult:Ljava/util/List;

    move-object/from16 v27, v26

    move-object/from16 v26, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v27

    invoke-direct/range {v1 .. v26}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final collection(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->collection:Ljava/util/List;

    return-object p0
.end method

.method public final collector(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/deleteValue;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->collector:Ljava/util/List;

    return-object p0
.end method

.method public final complianceRequired(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->complianceRequired:Ljava/util/List;

    return-object p0
.end method

.method public final complianceResult(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->complianceResult:Ljava/util/List;

    return-object p0
.end method

.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->payments:Ljava/util/List;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->source:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->type:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/Metadata;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->metadata:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->authenticator:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->authentication:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/deleteValue;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->collector:Ljava/util/List;

    return-object v0
.end method

.method public final component16()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->collection:Ljava/util/List;

    return-object v0
.end method

.method public final component17()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->complianceRequired:Ljava/util/List;

    return-object v0
.end method

.method public final component18()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->complianceResult:Ljava/util/List;

    return-object v0
.end method

.method public final component19()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->transaction:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->others:Ljava/util/List;

    return-object v0
.end method

.method public final component20()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->telephony:Ljava/util/List;

    return-object v0
.end method

.method public final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->telephoneResult:Ljava/util/List;

    return-object v0
.end method

.method public final component22()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/AuthMechanism;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->intervention:Ljava/util/List;

    return-object v0
.end method

.method public final component23()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->interventionResult:Ljava/util/List;

    return-object v0
.end method

.method public final component24()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->threeDSecure:Ljava/util/List;

    return-object v0
.end method

.method public final component25()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->threeDSecureResult:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->risk:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->user:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->location:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->device:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->deviceAction:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->genericAction:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->contextId:Ljava/util/List;

    return-object v0
.end method

.method public final contextId(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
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
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->contextId:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;",
            ">;",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/Metadata;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/deleteValue;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/internal/AuthMechanism;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;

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

    invoke-direct/range {v0 .. v25}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final device(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->device:Ljava/util/List;

    return-object p0
.end method

.method public final deviceAction(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->deviceAction:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->payments:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->payments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->others:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->others:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->risk:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->risk:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->user:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->user:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->location:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->location:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->device:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->device:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->deviceAction:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->deviceAction:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->genericAction:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->genericAction:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->contextId:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->contextId:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->source:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->source:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->type:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->type:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->metadata:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->metadata:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->authenticator:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->authenticator:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->authentication:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->authentication:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->collector:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->collector:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->collection:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->collection:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->complianceRequired:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->complianceRequired:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->complianceResult:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->complianceResult:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->transaction:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->transaction:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->telephony:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->telephony:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->telephoneResult:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->telephoneResult:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->intervention:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->intervention:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->interventionResult:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->interventionResult:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->threeDSecure:Ljava/util/List;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->threeDSecure:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->threeDSecureResult:Ljava/util/List;

    iget-object p1, p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->threeDSecureResult:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final genericAction(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->genericAction:Ljava/util/List;

    return-object p0
.end method

.method public final getAuthentication()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->authentication:Ljava/util/List;

    return-object v0
.end method

.method public final getAuthenticator()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->authenticator:Ljava/util/List;

    return-object v0
.end method

.method public final getCollection()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->collection:Ljava/util/List;

    return-object v0
.end method

.method public final getCollector()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/deleteValue;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->collector:Ljava/util/List;

    return-object v0
.end method

.method public final getComplianceRequired()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->complianceRequired:Ljava/util/List;

    return-object v0
.end method

.method public final getComplianceResult()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->complianceResult:Ljava/util/List;

    return-object v0
.end method

.method public final getContextId()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->contextId:Ljava/util/List;

    return-object v0
.end method

.method public final getDevice()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->device:Ljava/util/List;

    return-object v0
.end method

.method public final getDeviceAction()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->deviceAction:Ljava/util/List;

    return-object v0
.end method

.method public final getGenericAction()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->genericAction:Ljava/util/List;

    return-object v0
.end method

.method public final getIntervention()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/AuthMechanism;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->intervention:Ljava/util/List;

    return-object v0
.end method

.method public final getInterventionResult()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->interventionResult:Ljava/util/List;

    return-object v0
.end method

.method public final getLocation()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->location:Ljava/util/List;

    return-object v0
.end method

.method public final getMetadata()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/Metadata;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->metadata:Ljava/util/List;

    return-object v0
.end method

.method public final getOthers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->others:Ljava/util/List;

    return-object v0
.end method

.method public final getPayments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->payments:Ljava/util/List;

    return-object v0
.end method

.method public final getRisk()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->risk:Ljava/util/List;

    return-object v0
.end method

.method public final getSource()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->source:Ljava/util/List;

    return-object v0
.end method

.method public final getTelephoneResult()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->telephoneResult:Ljava/util/List;

    return-object v0
.end method

.method public final getTelephony()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->telephony:Ljava/util/List;

    return-object v0
.end method

.method public final getThreeDSecure()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->threeDSecure:Ljava/util/List;

    return-object v0
.end method

.method public final getThreeDSecureResult()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->threeDSecureResult:Ljava/util/List;

    return-object v0
.end method

.method public final getTransaction()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->transaction:Ljava/util/List;

    return-object v0
.end method

.method public final getType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->type:Ljava/util/List;

    return-object v0
.end method

.method public final getUser()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->user:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->payments:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->others:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->risk:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->user:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->location:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->device:Ljava/util/List;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->deviceAction:Ljava/util/List;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->genericAction:Ljava/util/List;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->contextId:Ljava/util/List;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->source:Ljava/util/List;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->type:Ljava/util/List;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->metadata:Ljava/util/List;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->authenticator:Ljava/util/List;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->authentication:Ljava/util/List;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->collector:Ljava/util/List;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->collection:Ljava/util/List;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->complianceRequired:Ljava/util/List;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->complianceResult:Ljava/util/List;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->transaction:Ljava/util/List;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->telephony:Ljava/util/List;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->telephoneResult:Ljava/util/List;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->intervention:Ljava/util/List;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->interventionResult:Ljava/util/List;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->threeDSecure:Ljava/util/List;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->threeDSecureResult:Ljava/util/List;

    if-nez v2, :cond_18

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_18
    add-int/2addr v0, v1

    return v0
.end method

.method public final intervention(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/internal/AuthMechanism;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->intervention:Ljava/util/List;

    return-object p0
.end method

.method public final interventionResult(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->interventionResult:Ljava/util/List;

    return-object p0
.end method

.method public final location(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->location:Ljava/util/List;

    return-object p0
.end method

.method public final metadata(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/Metadata;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->metadata:Ljava/util/List;

    return-object p0
.end method

.method public final others(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->others:Ljava/util/List;

    return-object p0
.end method

.method public final payments(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->payments:Ljava/util/List;

    return-object p0
.end method

.method public final risk(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->risk:Ljava/util/List;

    return-object p0
.end method

.method public final setAuthentication(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->authentication:Ljava/util/List;

    return-void
.end method

.method public final setAuthenticator(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->authenticator:Ljava/util/List;

    return-void
.end method

.method public final setCollection(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->collection:Ljava/util/List;

    return-void
.end method

.method public final setCollector(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/deleteValue;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->collector:Ljava/util/List;

    return-void
.end method

.method public final setComplianceRequired(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceRequirement;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->complianceRequired:Ljava/util/List;

    return-void
.end method

.method public final setComplianceResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResult;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->complianceResult:Ljava/util/List;

    return-void
.end method

.method public final setContextId(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->contextId:Ljava/util/List;

    return-void
.end method

.method public final setDevice(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->device:Ljava/util/List;

    return-void
.end method

.method public final setDeviceAction(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/DeviceAction;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->deviceAction:Ljava/util/List;

    return-void
.end method

.method public final setGenericAction(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->genericAction:Ljava/util/List;

    return-void
.end method

.method public final setIntervention(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/internal/AuthMechanism;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->intervention:Ljava/util/List;

    return-void
.end method

.method public final setInterventionResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->interventionResult:Ljava/util/List;

    return-void
.end method

.method public final setLocation(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Location;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->location:Ljava/util/List;

    return-void
.end method

.method public final setMetadata(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/Metadata;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->metadata:Ljava/util/List;

    return-void
.end method

.method public final setOthers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->others:Ljava/util/List;

    return-void
.end method

.method public final setPayments(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->payments:Ljava/util/List;

    return-void
.end method

.method public final setRisk(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->risk:Ljava/util/List;

    return-void
.end method

.method public final setSource(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->source:Ljava/util/List;

    return-void
.end method

.method public final setTelephoneResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->telephoneResult:Ljava/util/List;

    return-void
.end method

.method public final setTelephony(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->telephony:Ljava/util/List;

    return-void
.end method

.method public final setThreeDSecure(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->threeDSecure:Ljava/util/List;

    return-void
.end method

.method public final setThreeDSecureResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->threeDSecureResult:Ljava/util/List;

    return-void
.end method

.method public final setTransaction(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->transaction:Ljava/util/List;

    return-void
.end method

.method public final setType(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->type:Ljava/util/List;

    return-void
.end method

.method public final setUser(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->user:Ljava/util/List;

    return-void
.end method

.method public final source(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextSource;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->source:Ljava/util/List;

    return-object p0
.end method

.method public final telephoneResult(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->telephoneResult:Ljava/util/List;

    return-object p0
.end method

.method public final telephony(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->telephony:Ljava/util/List;

    return-object p0
.end method

.method public final threeDSecure(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->threeDSecure:Ljava/util/List;

    return-object p0
.end method

.method public final threeDSecureResult(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->threeDSecureResult:Ljava/util/List;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 28
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->payments:Ljava/util/List;

    iget-object v2, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->others:Ljava/util/List;

    iget-object v3, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->risk:Ljava/util/List;

    iget-object v4, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->user:Ljava/util/List;

    iget-object v5, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->location:Ljava/util/List;

    iget-object v6, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->device:Ljava/util/List;

    iget-object v7, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->deviceAction:Ljava/util/List;

    iget-object v8, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->genericAction:Ljava/util/List;

    iget-object v9, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->contextId:Ljava/util/List;

    iget-object v10, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->source:Ljava/util/List;

    iget-object v11, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->type:Ljava/util/List;

    iget-object v12, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->metadata:Ljava/util/List;

    iget-object v13, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->authenticator:Ljava/util/List;

    iget-object v14, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->authentication:Ljava/util/List;

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->collector:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->collection:Ljava/util/List;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->complianceRequired:Ljava/util/List;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->complianceResult:Ljava/util/List;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->transaction:Ljava/util/List;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->telephony:Ljava/util/List;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->telephoneResult:Ljava/util/List;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->intervention:Ljava/util/List;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->interventionResult:Ljava/util/List;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->threeDSecure:Ljava/util/List;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->threeDSecureResult:Ljava/util/List;

    const-string v0, "Builder(payments="

    move-object/from16 v26, v15

    const-string v15, ", others="

    move-object/from16 v27, v13

    const-string v13, ", risk="

    invoke-static {v0, v15, v13, v1, v2}, Lcc/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", user="

    const-string v2, ", location="

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", device="

    const-string v2, ", deviceAction="

    invoke-static {v0, v5, v1, v6, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", genericAction="

    const-string v2, ", contextId="

    invoke-static {v0, v7, v1, v8, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", source="

    const-string v2, ", type="

    invoke-static {v0, v9, v1, v10, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", metadata="

    const-string v2, ", authenticator="

    invoke-static {v0, v11, v1, v12, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", authentication="

    const-string v2, ", collector="

    move-object/from16 v3, v27

    invoke-static {v0, v3, v1, v14, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", collection="

    const-string v2, ", complianceRequired="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", complianceResult="

    const-string v2, ", transaction="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", telephony="

    const-string v2, ", telephoneResult="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", intervention="

    const-string v2, ", interventionResult="

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", threeDSecure="

    const-string v2, ", threeDSecureResult="

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ")"

    move-object/from16 v2, v26

    invoke-static {v0, v2, v1}, Ltx/r;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final transaction(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Transaction;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->transaction:Ljava/util/List;

    return-object p0
.end method

.method public final type(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->type:Ljava/util/List;

    return-object p0
.end method

.method public final user(Ljava/util/List;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/UserIdentity;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/TransactionContext$Builder;->user:Ljava/util/List;

    return-object p0
.end method
