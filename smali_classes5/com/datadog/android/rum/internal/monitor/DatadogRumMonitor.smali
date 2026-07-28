.class public final Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/RumMonitor;
.implements Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$Companion;,
        Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00e7\u00012\u00020\u00012\u00020\u0002:\u0002\u00e7\u0001B\u00e9\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001a\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001c\u0012\u0006\u0010\u001d\u001a\u00020\u001e\u0012\u0006\u0010\u001f\u001a\u00020 \u0012\u0008\u0010!\u001a\u0004\u0018\u00010\"\u0012\u0008\u0010#\u001a\u0004\u0018\u00010$\u0012\u0008\u0010%\u001a\u0004\u0018\u00010&\u0012\u0006\u0010\'\u001a\u00020(\u0012\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020+0*\u0012\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0*\u0012\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u0002000/\u0012\u0006\u00101\u001a\u000202\u00a2\u0006\u0002\u00103J\u0008\u0010V\u001a\u00020HH\u0016J.\u0010W\u001a\u00020X2\u0006\u0010Y\u001a\u00020Z2\u0006\u0010[\u001a\u00020\u00042\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0016J\u001a\u0010^\u001a\u00020X2\u0006\u0010_\u001a\u00020\u00042\u0008\u00106\u001a\u0004\u0018\u00010\u000eH\u0016J.\u0010`\u001a\u00020X2\u0006\u0010a\u001a\u00020\u00042\u0006\u0010b\u001a\u00020c2\u0006\u0010d\u001a\u00020e2\u000c\u0010f\u001a\u0008\u0012\u0004\u0012\u00020h0gH\u0016J8\u0010i\u001a\u00020X2\u0006\u0010a\u001a\u00020\u00042\u0006\u0010b\u001a\u00020c2\u0008\u0010d\u001a\u0004\u0018\u00010e2\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0016J8\u0010j\u001a\u00020X2\u0006\u0010a\u001a\u00020\u00042\u0006\u0010b\u001a\u00020c2\u0008\u0010k\u001a\u0004\u0018\u00010\u00042\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0016J\u0018\u0010l\u001a\u00020X2\u0006\u0010[\u001a\u00020\u00042\u0006\u00106\u001a\u00020\u000eH\u0016J\u001c\u0010m\u001a\u00020X2\u0012\u0010n\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000e0]H\u0016J\u0018\u0010o\u001a\u00020X2\u0006\u0010p\u001a\u00020q2\u0006\u0010r\u001a\u00020\u0004H\u0016J\u0018\u0010s\u001a\u00020X2\u0006\u0010_\u001a\u00020\u000e2\u0006\u0010t\u001a\u00020uH\u0016J\u0008\u0010v\u001a\u00020XH\u0016J\u0010\u0010w\u001a\u00020X2\u0006\u0010[\u001a\u00020\u0004H\u0016J\u001e\u0010x\u001a\u00020X2\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0016J\u0010\u0010y\u001a\u00020X2\u0006\u0010z\u001a\u00020\nH\u0017J\u0008\u0010{\u001a\u00020XH\u0016J\n\u0010|\u001a\u0004\u0018\u00010}H\u0002J\r\u0010~\u001a\u00020XH\u0000\u00a2\u0006\u0002\u0008\u007fJ\u0013\u0010\u0080\u0001\u001a\u00020X2\u0008\u0010\u0081\u0001\u001a\u00030\u0082\u0001H\u0016J\u001c\u0010\u0083\u0001\u001a\u00020X2\u0007\u0010\u0084\u0001\u001a\u00020\u00042\u0008\u0010\u0085\u0001\u001a\u00030\u0086\u0001H\u0016J\u001c\u0010\u0087\u0001\u001a\u00020X2\u0007\u0010\u0084\u0001\u001a\u00020\u00042\u0008\u0010\u0085\u0001\u001a\u00030\u0086\u0001H\u0016J<\u0010\u0088\u0001\u001a\u00020X2\u0006\u0010[\u001a\u00020\u00042\t\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u008a\u0001\u001a\u00030\u008b\u00012\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0017J<\u0010\u008c\u0001\u001a\u00020X2\u0006\u0010[\u001a\u00020\u00042\t\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u008a\u0001\u001a\u00030\u008d\u00012\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0017J\u0017\u0010\u008e\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0016J!\u0010\u008f\u0001\u001a\u00020X2\u0016\u0010\u0090\u0001\u001a\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0004\u0012\u00020X0\u0091\u0001H\u0016J\n\u0010\u0092\u0001\u001a\u00030\u0093\u0001H\u0002J \u0010\u0094\u0001\u001a\u00030\u0095\u00012\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0002J!\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u00042\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0002J \u0010\u0097\u0001\u001a\u00030\u0093\u00012\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0002J\u0019\u0010\u0098\u0001\u001a\u00020X2\u0008\u0010\u0085\u0001\u001a\u00030\u0099\u0001H\u0000\u00a2\u0006\u0003\u0008\u009a\u0001JF\u0010\u009b\u0001\u001a\u00020X2\u0008\u0010\u0085\u0001\u001a\u00030\u0099\u00012\u0008\u0010\u009c\u0001\u001a\u00030\u009d\u00012\'\u0010\u009e\u0001\u001a\"\u0012\u0012\u0012\u0010\u0012\u0005\u0012\u00030\u009f\u0001\u0012\u0004\u0012\u00020X0\u0091\u0001\u0012\u0004\u0012\u00020X0\u0091\u0001j\u0003`\u00a0\u0001H\u0003J\u000f\u0010\u00a1\u0001\u001a\u00020XH\u0000\u00a2\u0006\u0003\u0008\u00a2\u0001J\t\u0010\u00a3\u0001\u001a\u00020XH\u0016J\u0013\u0010\u00a4\u0001\u001a\u00020X2\u0008\u0010\u00a5\u0001\u001a\u00030\u00a6\u0001H\u0016J\u001c\u0010\u00a7\u0001\u001a\u00020\n2\u0006\u0010[\u001a\u00020\u00042\t\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u0004H\u0002J\u0011\u0010\u00a8\u0001\u001a\u00020X2\u0006\u0010_\u001a\u00020\u0004H\u0016J\u0018\u0010\u00a9\u0001\u001a\u00020X2\r\u0010\\\u001a\t\u0012\u0004\u0012\u00020\u00040\u00aa\u0001H\u0016J\t\u0010\u00ab\u0001\u001a\u00020XH\u0017J\u0012\u0010\u00ac\u0001\u001a\u00020X2\u0007\u0010Y\u001a\u00030\u00ad\u0001H\u0016J\t\u0010\u00ae\u0001\u001a\u00020XH\u0016J\u0013\u0010\u00af\u0001\u001a\u00020X2\u0008\u0010\u00b0\u0001\u001a\u00030\u00b1\u0001H\u0016J\u0013\u0010\u00b2\u0001\u001a\u00020X2\u0008\u0010\u00b3\u0001\u001a\u00030\u00b4\u0001H\u0016J\u0013\u0010\u00b5\u0001\u001a\u00020X2\u0008\u0010\u00b6\u0001\u001a\u00030\u00b7\u0001H\u0016J\t\u0010\u00b8\u0001\u001a\u00020XH\u0016J\u0014\u0010\u00b9\u0001\u001a\u00020X2\t\u0010\u00ba\u0001\u001a\u0004\u0018\u00010<H\u0016J\u001b\u0010\u00bb\u0001\u001a\u00020X2\u0006\u0010_\u001a\u00020\u00042\u0008\u00106\u001a\u0004\u0018\u00010\u000eH\u0016J\u001b\u0010\u00bc\u0001\u001a\u00020X2\u0007\u0010\u00bd\u0001\u001a\u00020\u00042\u0007\u0010\u00be\u0001\u001a\u00020\u0004H\u0016J\t\u0010\u00bf\u0001\u001a\u00020XH\u0016J/\u0010\u00c0\u0001\u001a\u00020X2\u0006\u0010Y\u001a\u00020Z2\u0006\u0010[\u001a\u00020\u00042\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0016J2\u0010\u00c1\u0001\u001a\u00020X2\u0006\u0010[\u001a\u00020\u00042\t\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u00042\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0017J<\u0010\u00c2\u0001\u001a\u00020X2\u0006\u0010[\u001a\u00020\u00042\t\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u00c3\u0001\u001a\u00030\u00c4\u00012\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0017J;\u0010\u00c5\u0001\u001a\u00020X2\u0007\u0010_\u001a\u00030\u00c6\u00012\u0008\u0010\u00c7\u0001\u001a\u00030\u00c8\u00012\u0007\u0010\u00c9\u0001\u001a\u00020\u00042\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0016J:\u0010\u00c5\u0001\u001a\u00020X2\u0006\u0010_\u001a\u00020\u00042\u0008\u0010\u00c7\u0001\u001a\u00030\u00c8\u00012\u0007\u0010\u00c9\u0001\u001a\u00020\u00042\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0016J/\u0010\u00ca\u0001\u001a\u00020X2\u0006\u0010_\u001a\u00020\u000e2\u0006\u0010[\u001a\u00020\u00042\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0016J/\u0010\u00cb\u0001\u001a\u00020X2\u0006\u0010Y\u001a\u00020Z2\u0006\u0010[\u001a\u00020\u00042\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0016JO\u0010\u00cc\u0001\u001a\u00020X2\u0007\u0010_\u001a\u00030\u00c6\u00012\n\u0010\u00cd\u0001\u001a\u0005\u0018\u00010\u00ce\u00012\t\u0010\u00cf\u0001\u001a\u0004\u0018\u00010q2\u0008\u0010\u00d0\u0001\u001a\u00030\u00d1\u00012\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0016\u00a2\u0006\u0003\u0010\u00d2\u0001JN\u0010\u00cc\u0001\u001a\u00020X2\u0006\u0010_\u001a\u00020\u00042\n\u0010\u00cd\u0001\u001a\u0005\u0018\u00010\u00ce\u00012\t\u0010\u00cf\u0001\u001a\u0004\u0018\u00010q2\u0008\u0010\u00d0\u0001\u001a\u00030\u00d1\u00012\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0016\u00a2\u0006\u0003\u0010\u00d3\u0001J^\u0010\u00d4\u0001\u001a\u00020X2\u0007\u0010_\u001a\u00030\u00c6\u00012\n\u0010\u00cd\u0001\u001a\u0005\u0018\u00010\u00ce\u00012\u0006\u0010a\u001a\u00020\u00042\u0006\u0010b\u001a\u00020c2\u0007\u0010\u00d5\u0001\u001a\u00020\u00042\t\u0010\u00d6\u0001\u001a\u0004\u0018\u00010\u00042\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0016\u00a2\u0006\u0003\u0010\u00d7\u0001JR\u0010\u00d4\u0001\u001a\u00020X2\u0007\u0010_\u001a\u00030\u00c6\u00012\n\u0010\u00cd\u0001\u001a\u0005\u0018\u00010\u00ce\u00012\u0006\u0010a\u001a\u00020\u00042\u0006\u0010b\u001a\u00020c2\u0006\u0010d\u001a\u00020e2\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0016\u00a2\u0006\u0003\u0010\u00d8\u0001J]\u0010\u00d4\u0001\u001a\u00020X2\u0006\u0010_\u001a\u00020\u00042\n\u0010\u00cd\u0001\u001a\u0005\u0018\u00010\u00ce\u00012\u0006\u0010a\u001a\u00020\u00042\u0006\u0010b\u001a\u00020c2\u0007\u0010\u00d5\u0001\u001a\u00020\u00042\t\u0010\u00d6\u0001\u001a\u0004\u0018\u00010\u00042\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0016\u00a2\u0006\u0003\u0010\u00d9\u0001JQ\u0010\u00d4\u0001\u001a\u00020X2\u0006\u0010_\u001a\u00020\u00042\n\u0010\u00cd\u0001\u001a\u0005\u0018\u00010\u00ce\u00012\u0006\u0010a\u001a\u00020\u00042\u0006\u0010b\u001a\u00020c2\u0006\u0010d\u001a\u00020e2\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0016\u00a2\u0006\u0003\u0010\u00da\u0001J\t\u0010\u00db\u0001\u001a\u00020XH\u0016J\'\u0010\u00dc\u0001\u001a\u00020X2\u0006\u0010_\u001a\u00020\u000e2\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0016J2\u0010\u00dd\u0001\u001a\u00020X2\u0006\u0010[\u001a\u00020\u00042\t\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u00042\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0017J2\u0010\u00de\u0001\u001a\u00020X2\u0006\u0010[\u001a\u00020\u00042\t\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u00042\u0014\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e0]H\u0017J\u0013\u0010\u00df\u0001\u001a\u00020X2\u0008\u0010\u00e0\u0001\u001a\u00030\u00e1\u0001H\u0016J\u001c\u0010\u00e2\u0001\u001a\u00020X2\u0008\u0010\u00e3\u0001\u001a\u00030\u00e4\u00012\u0007\u00106\u001a\u00030\u00e1\u0001H\u0016J\t\u0010\u00e5\u0001\u001a\u00020XH\u0002J\u0011\u0010\u00e6\u0001\u001a\u00020X2\u0006\u0010_\u001a\u00020\u000eH\u0016R\u0014\u0010\t\u001a\u00020\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R$\u00107\u001a\u00020\n2\u0006\u00106\u001a\u00020\n8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u00088\u00105\"\u0004\u00089\u0010:R\u001c\u0010;\u001a\u0004\u0018\u00010<X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u0014\u0010\u001d\u001a\u00020\u001eX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010BR\u001a\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000e0DX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u00020\u0010X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010FR\u000e\u0010G\u001a\u00020HX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020JX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010K\u001a\u00020LX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\u0014\u0010.\u001a\u0008\u0012\u0004\u0012\u0002000/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010RR\u0014\u0010\u0011\u001a\u00020\u0012X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010TR\u0014\u0010\u000b\u001a\u00020\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u00105R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00e8\u0001"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;",
        "Lcom/datadog/android/rum/RumMonitor;",
        "Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;",
        "applicationId",
        "",
        "sdkCore",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "sessionSampler",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "backgroundTrackingEnabled",
        "",
        "trackFrustrations",
        "writer",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "",
        "handler",
        "Landroid/os/Handler;",
        "telemetryEventHandler",
        "Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;",
        "sessionEndedMetricDispatcher",
        "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
        "firstPartyHostHeaderTypeResolver",
        "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "cpuVitalMonitor",
        "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
        "memoryVitalMonitor",
        "frameRateVitalMonitor",
        "sessionListener",
        "Lcom/datadog/android/rum/RumSessionListener;",
        "executorService",
        "Ljava/util/concurrent/ExecutorService;",
        "initialResourceIdentifier",
        "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
        "lastInteractionIdentifier",
        "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
        "slowFramesListener",
        "Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
        "rumSessionTypeOverride",
        "Lcom/datadog/android/rum/RumSessionType;",
        "accessibilitySnapshotManager",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
        "batteryInfoProvider",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
        "displayInfoProvider",
        "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
        "rumSessionScopeStartupManagerFactory",
        "Lkotlin/Function0;",
        "Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;",
        "insightsCollector",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "(Ljava/lang/String;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/sampling/Sampler;ZZLcom/datadog/android/api/storage/DataWriter;Landroid/os/Handler;Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/RumSessionListener;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V",
        "getBackgroundTrackingEnabled$dd_sdk_android_rum_release",
        "()Z",
        "value",
        "debug",
        "getDebug",
        "setDebug",
        "(Z)V",
        "debugListener",
        "Lcom/datadog/android/rum/internal/debug/RumDebugListener;",
        "getDebugListener$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/debug/RumDebugListener;",
        "setDebugListener$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/debug/RumDebugListener;)V",
        "getExecutorService$dd_sdk_android_rum_release",
        "()Ljava/util/concurrent/ExecutorService;",
        "globalAttributes",
        "",
        "getHandler$dd_sdk_android_rum_release",
        "()Landroid/os/Handler;",
        "internalProxy",
        "Lcom/datadog/android/rum/_RumInternalProxy;",
        "isDebugEnabled",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "rootScope",
        "Lcom/datadog/android/rum/internal/domain/scope/RumApplicationScope;",
        "getRootScope$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumApplicationScope;",
        "setRootScope$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumApplicationScope;)V",
        "getSessionSampler$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/core/sampling/Sampler;",
        "getTelemetryEventHandler$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;",
        "getTrackFrustrations$dd_sdk_android_rum_release",
        "_getInternal",
        "addAction",
        "",
        "type",
        "Lcom/datadog/android/rum/RumActionType;",
        "name",
        "attributes",
        "",
        "addAttribute",
        "key",
        "addCrash",
        "message",
        "source",
        "Lcom/datadog/android/rum/RumErrorSource;",
        "throwable",
        "",
        "threads",
        "",
        "Lcom/datadog/android/core/feature/event/ThreadDump;",
        "addError",
        "addErrorWithStacktrace",
        "stacktrace",
        "addFeatureFlagEvaluation",
        "addFeatureFlagEvaluations",
        "featureFlags",
        "addLongTask",
        "durationNs",
        "",
        "target",
        "addResourceTiming",
        "timing",
        "Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;",
        "addSessionReplaySkippedFrame",
        "addTiming",
        "addViewAttributes",
        "addViewLoadingTime",
        "overwrite",
        "clearAttributes",
        "currentRumContext",
        "Lcom/datadog/android/rum/internal/domain/RumContext;",
        "drainExecutorService",
        "drainExecutorService$dd_sdk_android_rum_release",
        "enableJankStatsTracking",
        "activity",
        "Landroid/app/Activity;",
        "eventDropped",
        "viewId",
        "event",
        "Lcom/datadog/android/rum/internal/monitor/StorageEvent;",
        "eventSent",
        "failFeatureOperation",
        "operationKey",
        "failureReason",
        "Lcom/datadog/android/rum/featureoperations/FailureReason;",
        "failOperation",
        "Lcom/datadog/android/rum/operations/FailureReason;",
        "getAttributes",
        "getCurrentSessionId",
        "callback",
        "Lkotlin/Function1;",
        "getCurrentTime",
        "Lcom/datadog/android/rum/internal/domain/Time;",
        "getErrorSourceType",
        "Lcom/datadog/android/rum/internal/RumErrorSourceType;",
        "getErrorType",
        "getEventTime",
        "handleEvent",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
        "handleEvent$dd_sdk_android_rum_release",
        "handleEventWithMethodCallPerf",
        "datadogContext",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "writeScope",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
        "notifyDebugListenerWithState",
        "notifyDebugListenerWithState$dd_sdk_android_rum_release",
        "notifyInterceptorInstantiated",
        "notifyResourceHeadersTrackingConfigured",
        "mode",
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ResourceHeadersTrackingConfigured$Mode;",
        "operationArgumentsValid",
        "removeAttribute",
        "removeViewAttributes",
        "",
        "reportAppFullyDisplayed",
        "reportNetworkingLibraryType",
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;",
        "resetSession",
        "sendAppStartEvent",
        "scenario",
        "Lcom/datadog/android/rum/internal/startup/RumStartupScenario;",
        "sendTTIDEvent",
        "info",
        "Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;",
        "sendTelemetryEvent",
        "telemetryEvent",
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;",
        "sendWebViewEvent",
        "setDebugListener",
        "listener",
        "setInternalViewAttribute",
        "setSyntheticsAttribute",
        "testId",
        "resultId",
        "start",
        "startAction",
        "startFeatureOperation",
        "startOperation",
        "options",
        "Lcom/datadog/android/rum/operations/OperationOptions;",
        "startResource",
        "Lcom/datadog/android/rum/resource/ResourceId;",
        "method",
        "Lcom/datadog/android/rum/RumResourceMethod;",
        "url",
        "startView",
        "stopAction",
        "stopResource",
        "statusCode",
        "",
        "size",
        "kind",
        "Lcom/datadog/android/rum/RumResourceKind;",
        "(Lcom/datadog/android/rum/resource/ResourceId;Ljava/lang/Integer;Ljava/lang/Long;Lcom/datadog/android/rum/RumResourceKind;Ljava/util/Map;)V",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/datadog/android/rum/RumResourceKind;Ljava/util/Map;)V",
        "stopResourceWithError",
        "stackTrace",
        "errorType",
        "(Lcom/datadog/android/rum/resource/ResourceId;Ljava/lang/Integer;Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V",
        "(Lcom/datadog/android/rum/resource/ResourceId;Ljava/lang/Integer;Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Throwable;Ljava/util/Map;)V",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Throwable;Ljava/util/Map;)V",
        "stopSession",
        "stopView",
        "succeedFeatureOperation",
        "succeedOperation",
        "updateExternalRefreshRate",
        "frameTimeSeconds",
        "",
        "updatePerformanceMetric",
        "metric",
        "Lcom/datadog/android/rum/RumPerformanceMetric;",
        "waitForPendingEvents",
        "waitForResourceTiming",
        "Companion",
        "dd-sdk-android-rum_release"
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
.field public static final CANNOT_WRITE_CRASH_WRITE_CONTEXT_IS_NOT_AVAILABLE:Ljava/lang/String; = "Cannot write JVM crash, because write context is not available."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DRAIN_WAIT_SECONDS:J = 0xaL

.field public static final OPERATION_ERROR_INVALID_NAME:Ljava/lang/String; = "Operation name cannot be an empty or blank string but was \"%s\". Vital event won\'t be sent."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OPERATION_ERROR_INVALID_OPERATION_KEY:Ljava/lang/String; = "Operation key cannot be an empty or blank string but was \"%s\". Vital event won\'t be sent."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_DEBUG_RUM_NOT_ENABLED_WARNING:Ljava/lang/String; = "Cannot switch RUM debugging, because RUM feature is not enabled."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final backgroundTrackingEnabled:Z

.field private debugListener:Lcom/datadog/android/rum/internal/debug/RumDebugListener;

.field private final executorService:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final globalAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalProxy:Lcom/datadog/android/rum/_RumInternalProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDebugEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rootScope:Lcom/datadog/android/rum/internal/domain/scope/RumApplicationScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rumSessionScopeStartupManagerFactory:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkCore:Lcom/datadog/android/core/InternalSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionSampler:Lcom/datadog/android/core/sampling/Sampler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final telemetryEventHandler:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trackFrustrations:Z

.field private final writer:Lcom/datadog/android/api/storage/DataWriter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->Companion:Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/sampling/Sampler;ZZLcom/datadog/android/api/storage/DataWriter;Landroid/os/Handler;Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/RumSessionListener;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/datadog/android/rum/RumSessionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/datadog/android/rum/internal/domain/InfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/datadog/android/rum/internal/domain/InfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/datadog/android/core/InternalSdkCore;",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/os/Handler;",
            "Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;",
            "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
            "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
            "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
            "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
            "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
            "Lcom/datadog/android/rum/RumSessionListener;",
            "Ljava/util/concurrent/ExecutorService;",
            "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
            "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
            "Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
            "Lcom/datadog/android/rum/RumSessionType;",
            "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
            ">;",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;",
            ">;",
            "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    move-object/from16 v4, p3

    iput-object v4, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sessionSampler:Lcom/datadog/android/core/sampling/Sampler;

    move/from16 v5, p4

    iput-boolean v5, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->backgroundTrackingEnabled:Z

    move/from16 v6, p5

    iput-boolean v6, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->trackFrustrations:Z

    move-object/from16 v2, p6

    iput-object v2, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->writer:Lcom/datadog/android/api/storage/DataWriter;

    move-object/from16 v2, p7

    iput-object v2, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handler:Landroid/os/Handler;

    iput-object v1, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->telemetryEventHandler:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;

    move-object/from16 v11, p9

    iput-object v11, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sessionEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->executorService:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v2, p23

    iput-object v2, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->rumSessionScopeStartupManagerFactory:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumApplicationScope;

    new-instance v12, Lcom/datadog/android/rum/internal/CombinedRumSessionListener;

    const/4 v7, 0x2

    new-array v7, v7, [Lcom/datadog/android/rum/RumSessionListener;

    const/4 v8, 0x0

    aput-object p14, v7, v8

    const/4 v9, 0x1

    aput-object p8, v7, v9

    invoke-direct {v12, v7}, Lcom/datadog/android/rum/internal/CombinedRumSessionListener;-><init>([Lcom/datadog/android/rum/RumSessionListener;)V

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v13, p16

    move-object/from16 v14, p17

    move-object/from16 v15, p18

    move-object/from16 v16, p19

    move-object/from16 v17, p20

    move-object/from16 v18, p21

    move-object/from16 v19, p22

    move-object/from16 v21, p24

    move-object/from16 v20, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v21}, Lcom/datadog/android/rum/internal/domain/scope/RumApplicationScope;-><init>(Ljava/lang/String;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/sampling/Sampler;ZZLcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/rum/RumSessionListener;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V

    iput-object v1, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->rootScope:Lcom/datadog/android/rum/internal/domain/scope/RumApplicationScope;

    new-instance v1, Lcom/datadog/android/rum/_RumInternalProxy;

    invoke-direct {v1, v0}, Lcom/datadog/android/rum/_RumInternalProxy;-><init>(Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;)V

    iput-object v1, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->internalProxy:Lcom/datadog/android/rum/_RumInternalProxy;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->globalAttributes:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->isDebugEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic a(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getCurrentSessionId$lambda$1(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$currentRumContext(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;)Lcom/datadog/android/rum/internal/domain/RumContext;
    .locals 0

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->currentRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSdkCore$p(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;)Lcom/datadog/android/core/InternalSdkCore;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    return-object p0
.end method

.method public static final synthetic access$getSessionEndedMetricDispatcher$p(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;)Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sessionEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    return-object p0
.end method

.method public static final synthetic access$getWriter$p(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;)Lcom/datadog/android/api/storage/DataWriter;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->writer:Lcom/datadog/android/api/storage/DataWriter;

    return-object p0
.end method

.method public static final synthetic access$handleEventWithMethodCallPerf(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEventWithMethodCallPerf(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic b(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-static {p0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->waitForPendingEvents$lambda$4(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method private final currentRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->rootScope:Lcom/datadog/android/rum/internal/domain/scope/RumApplicationScope;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumApplicationScope;->getActiveSession()Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->getActiveView$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v2

    :cond_2
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/datadog/android/rum/internal/domain/RumContext;->Companion:Lcom/datadog/android/rum/internal/domain/RumContext$Companion;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext$Companion;->getNULL_UUID()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    return-object v2
.end method

.method private static final getCurrentSessionId$lambda$1(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object p0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->rootScope:Lcom/datadog/android/rum/internal/domain/scope/RumApplicationScope;

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumApplicationScope;->getActiveSession()Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionState()Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    move-result-object p0

    sget-object v2, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;->NOT_TRACKED:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    if-eq p0, v2, :cond_1

    sget-object p0, Lcom/datadog/android/rum/internal/domain/RumContext;->Companion:Lcom/datadog/android/rum/internal/domain/RumContext$Companion;

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/RumContext$Companion;->getNULL_UUID()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getCurrentTime()Lcom/datadog/android/rum/internal/domain/Time;
    .locals 5

    new-instance v0, Lcom/datadog/android/rum/internal/domain/Time;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceTimestampMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceElapsedTimeNanos()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/datadog/android/rum/internal/domain/Time;-><init>(JJ)V

    return-object v0
.end method

.method private final getErrorSourceType(Ljava/util/Map;)Lcom/datadog/android/rum/internal/RumErrorSourceType;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/datadog/android/rum/internal/RumErrorSourceType;"
        }
    .end annotation

    const-string v0, "_dd.error.source_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p1, "react-native"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/datadog/android/rum/internal/RumErrorSourceType;->REACT_NATIVE:Lcom/datadog/android/rum/internal/RumErrorSourceType;

    return-object p1

    :sswitch_1
    const-string p1, "browser"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/datadog/android/rum/internal/RumErrorSourceType;->BROWSER:Lcom/datadog/android/rum/internal/RumErrorSourceType;

    return-object p1

    :sswitch_2
    const-string p1, "ndk"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/datadog/android/rum/internal/RumErrorSourceType;->NDK:Lcom/datadog/android/rum/internal/RumErrorSourceType;

    return-object p1

    :sswitch_3
    const-string p1, "ndk+il2cpp"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/datadog/android/rum/internal/RumErrorSourceType;->NDK_IL2CPP:Lcom/datadog/android/rum/internal/RumErrorSourceType;

    return-object p1

    :sswitch_4
    const-string p1, "flutter"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/datadog/android/rum/internal/RumErrorSourceType;->FLUTTER:Lcom/datadog/android/rum/internal/RumErrorSourceType;

    return-object p1

    :sswitch_5
    const-string p1, "android"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    sget-object p1, Lcom/datadog/android/rum/internal/RumErrorSourceType;->ANDROID:Lcom/datadog/android/rum/internal/RumErrorSourceType;

    return-object p1

    :cond_8
    :goto_1
    sget-object p1, Lcom/datadog/android/rum/internal/RumErrorSourceType;->ANDROID:Lcom/datadog/android/rum/internal/RumErrorSourceType;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x3357c991 -> :sswitch_5
        -0x2d51c7e4 -> :sswitch_4
        -0x16b55356 -> :sswitch_3
        0x1a975 -> :sswitch_2
        0x8ff2b28 -> :sswitch_1
        0x31640425 -> :sswitch_0
    .end sparse-switch
.end method

.method private final getErrorType(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "_dd.error_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getEventTime(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/Time;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/datadog/android/rum/internal/domain/Time;"
        }
    .end annotation

    const-string v0, "_dd.timestamp"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/datadog/android/rum/internal/domain/TimeKt;->asTime(J)Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p1

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getCurrentTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object p1

    return-object p1
.end method

.method private final handleEventWithMethodCallPerf(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Unknown"

    :cond_0
    const-string v2, "RUM event - "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->RARE:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    invoke-virtual {v2}, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->getRate()F

    move-result v2

    new-instance v3, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEventWithMethodCallPerf$1;

    invoke-direct {v3, p0, p1, p2, p3}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEventWithMethodCallPerf$1;-><init>(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)V

    const-class p1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    invoke-static {v0, p1, v1, v2, v3}, Lcom/datadog/android/api/feature/FeatureScopeExtKt;->measureMethodCallPerf(Lcom/datadog/android/api/InternalLogger;Ljava/lang/Class;Ljava/lang/String;FLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method private final operationArgumentsValid(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    new-instance v5, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$operationArgumentsValid$1;

    invoke-direct {v5, p1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$operationArgumentsValid$1;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/datadog/android/api/InternalLoggerKt;->logToUser$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return v1

    :cond_0
    const/4 p1, 0x1

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    new-instance v5, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$operationArgumentsValid$2;

    invoke-direct {v5, p2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$operationArgumentsValid$2;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/datadog/android/api/InternalLoggerKt;->logToUser$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return v1

    :cond_1
    return p1
.end method

.method private final waitForPendingEvents()V
    .locals 10

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->executorService:Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    new-instance v3, Lcom/airbnb/lottie/w;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lcom/airbnb/lottie/w;-><init>(Ljava/lang/Object;I)V

    const-string v4, "pending event waiting"

    invoke-static {v1, v4, v2, v3}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$waitForPendingEvents$2;->INSTANCE:Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$waitForPendingEvents$2;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final waitForPendingEvents$lambda$4(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method


# virtual methods
.method public _getInternal()Lcom/datadog/android/rum/_RumInternalProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->internalProxy:Lcom/datadog/android/rum/_RumInternalProxy;

    return-object v0
.end method

.method public addAction(Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .param p1    # Lcom/datadog/android/rum/RumActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/RumActionType;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p3}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getEventTime(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v5

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;

    const/4 v3, 0x0

    invoke-static {p3}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;-><init>(Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;ZLjava/util/Map;Lcom/datadog/android/rum/internal/domain/Time;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public addAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->globalAttributes:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->globalAttributes:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addCrash(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/RumErrorSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/RumErrorSource;",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "Lcom/datadog/android/core/feature/event/ThreadDump;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getCurrentTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v7

    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v2}, Lcom/datadog/android/core/InternalSdkCore;->getAppStartTimeNs()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget-object v6, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    move-wide v1, v0

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v12, 0x180

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v10, p4

    invoke-direct/range {v0 .. v13}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/util/Map;Lcom/datadog/android/rum/internal/domain/Time;Ljava/lang/String;Lcom/datadog/android/rum/internal/RumErrorSourceType;Ljava/util/List;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public addError(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/RumErrorSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/RumErrorSource;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p4

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getEventTime(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v7

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getErrorType(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "_dd.error.threads"

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    move-object v10, v0

    const/16 v12, 0x500

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v0, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v13}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/util/Map;Lcom/datadog/android/rum/internal/domain/Time;Ljava/lang/String;Lcom/datadog/android/rum/internal/RumErrorSourceType;Ljava/util/List;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public addErrorWithStacktrace(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/String;Ljava/util/Map;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/RumErrorSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/RumErrorSource;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p4

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getEventTime(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v7

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getErrorType(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getErrorSourceType(Ljava/util/Map;)Lcom/datadog/android/rum/internal/RumErrorSourceType;

    move-result-object v9

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    invoke-static/range {p4 .. p4}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/16 v12, 0x400

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v13}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/util/Map;Lcom/datadog/android/rum/internal/domain/Time;Ljava/lang/String;Lcom/datadog/android/rum/internal/RumErrorSourceType;Ljava/util/List;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public addFeatureFlagEvaluation(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluation;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public addFeatureFlagEvaluations(Ljava/util/Map;)V
    .locals 3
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
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluations;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddFeatureFlagEvaluations;-><init>(Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public addLongTask(JLjava/lang/String;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-wide v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;-><init>(JLjava/lang/String;Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public addResourceTiming(Ljava/lang/Object;Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)V
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddResourceTiming;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddResourceTiming;-><init>(Ljava/lang/Object;Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public addSessionReplaySkippedFrame()V
    .locals 1

    new-instance v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$addSessionReplaySkippedFrame$1;

    invoke-direct {v0, p0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$addSessionReplaySkippedFrame$1;-><init>(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getCurrentSessionId(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public addTiming(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddCustomTiming;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddCustomTiming;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public addViewAttributes(Ljava/util/Map;)V
    .locals 3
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
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewAttributes;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewAttributes;-><init>(Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public addViewLoadingTime(Z)V
    .locals 2
    .annotation build Lcom/datadog/android/rum/ExperimentalRumApi;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getCurrentTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;-><init>(ZLcom/datadog/android/rum/internal/domain/Time;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public clearAttributes()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->globalAttributes:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final drainExecutorService$dd_sdk_android_rum_release()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->executorService:Ljava/util/concurrent/ExecutorService;

    instance-of v2, v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    :cond_1
    iget-object v1, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v1, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->executorService:Ljava/util/concurrent/ExecutorService;

    const-wide/16 v2, 0xa

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public enableJankStatsTracking(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    const-string v1, "rum"

    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureScope;->unwrap()Lcom/datadog/android/api/feature/Feature;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/rum/internal/RumFeature;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/datadog/android/rum/internal/RumFeature;->enableJankStatsTracking$dd_sdk_android_rum_release(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public eventDropped(Ljava/lang/String;Lcom/datadog/android/rum/internal/monitor/StorageEvent;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/monitor/StorageEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p2, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;

    if-eqz v0, :cond_0

    new-instance p2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1, v0, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void

    :cond_0
    instance-of v0, p2, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Resource;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;

    check-cast p2, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Resource;

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Resource;->getResourceId()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void

    :cond_1
    move-object v3, p1

    instance-of p1, p2, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Error;

    if-eqz p1, :cond_2

    new-instance v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;

    check-cast p2, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Error;

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Error;->getResourceId()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void

    :cond_2
    instance-of p1, p2, Lcom/datadog/android/rum/internal/monitor/StorageEvent$LongTask;

    if-eqz p1, :cond_3

    new-instance v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;-><init>(Ljava/lang/String;ZLcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void

    :cond_3
    instance-of p1, p2, Lcom/datadog/android/rum/internal/monitor/StorageEvent$FrozenFrame;

    if-eqz p1, :cond_4

    new-instance v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;-><init>(Ljava/lang/String;ZLcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void

    :cond_4
    instance-of p1, p2, Lcom/datadog/android/rum/internal/monitor/StorageEvent$View;

    return-void
.end method

.method public eventSent(Ljava/lang/String;Lcom/datadog/android/rum/internal/monitor/StorageEvent;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/monitor/StorageEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p2, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;

    check-cast p2, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->getFrustrationCount()I

    move-result v3

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->getType()Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    move-result-object v4

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;->getEventEndTimestampInNanos()J

    move-result-wide v5

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;-><init>(Ljava/lang/String;ILcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;JLcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void

    :cond_0
    move-object v3, p1

    instance-of p1, p2, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Resource;

    if-eqz p1, :cond_1

    new-instance v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;

    check-cast p2, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Resource;

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Resource;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Resource;->getResourceStopTimestampInNanos()J

    move-result-wide v5

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void

    :cond_1
    instance-of p1, p2, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Error;

    if-eqz p1, :cond_2

    new-instance v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;

    check-cast p2, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Error;

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Error;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Error;->getResourceStopTimestampInNanos()Ljava/lang/Long;

    move-result-object v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void

    :cond_2
    instance-of p1, p2, Lcom/datadog/android/rum/internal/monitor/StorageEvent$LongTask;

    if-eqz p1, :cond_3

    new-instance v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;-><init>(Ljava/lang/String;ZLcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void

    :cond_3
    instance-of p1, p2, Lcom/datadog/android/rum/internal/monitor/StorageEvent$FrozenFrame;

    if-eqz p1, :cond_4

    new-instance v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;-><init>(Ljava/lang/String;ZLcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void

    :cond_4
    instance-of p1, p2, Lcom/datadog/android/rum/internal/monitor/StorageEvent$View;

    return-void
.end method

.method public failFeatureOperation(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/featureoperations/FailureReason;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/featureoperations/FailureReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/featureoperations/FailureReason;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-ne p3, v0, :cond_0

    sget-object p3, Lcom/datadog/android/rum/operations/FailureReason;->OTHER:Lcom/datadog/android/rum/operations/FailureReason;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p3, Lcom/datadog/android/rum/operations/FailureReason;->ABANDONED:Lcom/datadog/android/rum/operations/FailureReason;

    goto :goto_0

    :cond_2
    sget-object p3, Lcom/datadog/android/rum/operations/FailureReason;->ERROR:Lcom/datadog/android/rum/operations/FailureReason;

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->failOperation(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/operations/FailureReason;Ljava/util/Map;)V

    return-void
.end method

.method public failOperation(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/operations/FailureReason;Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/operations/FailureReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/datadog/android/rum/ExperimentalRumApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/operations/FailureReason;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->operationArgumentsValid(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;

    invoke-static {p4}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {p0, p4}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getEventTime(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v6

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/rum/operations/FailureReason;Lcom/datadog/android/rum/internal/domain/Time;)V

    invoke-virtual {p0, v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    iget-object p1, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->DEBUG:Lcom/datadog/android/api/InternalLogger$Level;

    move-object p1, v3

    new-instance v3, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$failOperation$1;

    invoke-direct {v3, v2, p1, v5}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$failOperation$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/operations/FailureReason;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/datadog/android/api/InternalLoggerKt;->logToUser$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->Companion:Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$Companion;

    iget-object p2, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object p2

    sget-object p3, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddOperationStepVital$ActionType;->FAIL:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddOperationStepVital$ActionType;

    invoke-static {p1, p2, p3}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$Companion;->access$reportOperationApiUsage(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$Companion;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddOperationStepVital$ActionType;)V

    return-void
.end method

.method public getAttributes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->globalAttributes:Ljava/util/Map;

    return-object v0
.end method

.method public final getBackgroundTrackingEnabled$dd_sdk_android_rum_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->backgroundTrackingEnabled:Z

    return v0
.end method

.method public getCurrentSessionId(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->executorService:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/ui/utils/j;

    const/16 v3, 0xc

    invoke-direct {v2, p0, p1, v3}, Lco/mona/android/core/ui/utils/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "Get current session ID"

    invoke-static {v0, p1, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    return-void
.end method

.method public getDebug()Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->isDebugEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final getDebugListener$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/debug/RumDebugListener;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->debugListener:Lcom/datadog/android/rum/internal/debug/RumDebugListener;

    return-object v0
.end method

.method public final getExecutorService$dd_sdk_android_rum_release()Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->executorService:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public final getHandler$dd_sdk_android_rum_release()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method public final getRootScope$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumApplicationScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->rootScope:Lcom/datadog/android/rum/internal/domain/scope/RumApplicationScope;

    return-object v0
.end method

.method public final getSessionSampler$dd_sdk_android_rum_release()Lcom/datadog/android/core/sampling/Sampler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sessionSampler:Lcom/datadog/android/core/sampling/Sampler;

    return-object v0
.end method

.method public final getTelemetryEventHandler$dd_sdk_android_rum_release()Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->telemetryEventHandler:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;

    return-object v0
.end method

.method public final getTrackFrustrations$dd_sdk_android_rum_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->trackFrustrations:Z

    return v0
.end method

.method public final handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V
    .locals 11
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->isFatal()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->rootScope:Lcom/datadog/android/rum/internal/domain/scope/RumApplicationScope;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    const-string v2, "rum"

    invoke-interface {v0, v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "session-replay"

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/datadog/android/api/feature/FeatureScope;->getWriteContextSync(Ljava/util/Set;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->rootScope:Lcom/datadog/android/rum/internal/domain/scope/RumApplicationScope;

    iget-object v4, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->writer:Lcom/datadog/android/api/storage/DataWriter;

    invoke-virtual {v3, p1, v2, v0, v4}, Lcom/datadog/android/rum/internal/domain/scope/RumApplicationScope;->handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->currentRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object p1

    iget-object v2, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    const-string v3, "rum"

    new-instance v5, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEvent$1$1;

    invoke-direct {v5, p1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEvent$1$1;-><init>(Lcom/datadog/android/rum/internal/domain/RumContext;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/datadog/android/api/feature/FeatureSdkCore$DefaultImpls;->updateFeatureContext$default(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v5, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEvent$1$2;->INSTANCE:Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEvent$1$2;

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1

    throw p1

    :cond_2
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->telemetryEventHandler:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->writer:Lcom/datadog/android/api/storage/DataWriter;

    invoke-virtual {v0, p1, v1}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;Lcom/datadog/android/api/storage/DataWriter;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    const-string v1, "rum"

    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "session-replay"

    const-string v2, "profiling"

    const-string/jumbo v3, "tracing"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEvent$2;

    invoke-direct {v2, p0, p1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEvent$2;-><init>(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    invoke-interface {v0, v1, v2}, Lcom/datadog/android/api/feature/FeatureScope;->withWriteContext(Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    return-void
.end method

.method public final notifyDebugListenerWithState$dd_sdk_android_rum_release()V
    .locals 5

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->debugListener:Lcom/datadog/android/rum/internal/debug/RumDebugListener;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->rootScope:Lcom/datadog/android/rum/internal/domain/scope/RumApplicationScope;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumApplicationScope;->getActiveSession()Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->getChildScope$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->getChildrenScopes$dd_sdk_android_rum_release()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->isActive()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v0, v1}, Lcom/datadog/android/rum/internal/debug/RumDebugListener;->onReceiveRumActiveViews(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public notifyInterceptorInstantiated()V
    .locals 4

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;

    sget-object v1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$InterceptorInstantiated;->INSTANCE:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$InterceptorInstantiated;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;-><init>(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public notifyResourceHeadersTrackingConfigured(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ResourceHeadersTrackingConfigured$Mode;)V
    .locals 3
    .param p1    # Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ResourceHeadersTrackingConfigured$Mode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;

    new-instance v1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ResourceHeadersTrackingConfigured;

    invoke-direct {v1, p1}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ResourceHeadersTrackingConfigured;-><init>(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ResourceHeadersTrackingConfigured$Mode;)V

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, p1, v2, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;-><init>(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public removeAttribute(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->globalAttributes:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public removeViewAttributes(Ljava/util/Collection;)V
    .locals 3
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$RemoveViewAttributes;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$RemoveViewAttributes;-><init>(Ljava/util/Collection;Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public reportAppFullyDisplayed()V
    .locals 3
    .annotation build Lcom/datadog/android/rum/ExperimentalRumApi;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTFDEvent;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTFDEvent;-><init>(Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public reportNetworkingLibraryType(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;)V
    .locals 4
    .param p1    # Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;

    new-instance v1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p1, v2, v3, v2}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation;-><init>(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;-><init>(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public resetSession()V
    .locals 3

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResetSession;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResetSession;-><init>(Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public sendAppStartEvent(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)V
    .locals 3
    .param p1    # Lcom/datadog/android/rum/internal/startup/RumStartupScenario;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartEvent;-><init>(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public sendTTIDEvent(Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;)V
    .locals 3
    .param p1    # Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;-><init>(Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public sendTelemetryEvent(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)V
    .locals 3
    .param p1    # Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;-><init>(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public sendWebViewEvent()V
    .locals 3

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$WebViewEvent;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$WebViewEvent;-><init>(Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public setDebug(Z)V
    .locals 6

    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->isDebugEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    const-string v1, "rum"

    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureScope;->unwrap()Lcom/datadog/android/api/feature/Feature;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/rum/internal/RumFeature;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$debug$1;->INSTANCE:Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$debug$1;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/datadog/android/api/InternalLoggerKt;->logToUser$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/internal/RumFeature;->enableDebugging$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature;->disableDebugging$dd_sdk_android_rum_release()V

    :goto_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->isDebugEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setDebugListener(Lcom/datadog/android/rum/internal/debug/RumDebugListener;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->debugListener:Lcom/datadog/android/rum/internal/debug/RumDebugListener;

    return-void
.end method

.method public final setDebugListener$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/debug/RumDebugListener;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->debugListener:Lcom/datadog/android/rum/internal/debug/RumDebugListener;

    return-void
.end method

.method public setInternalViewAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetInternalViewAttribute;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetInternalViewAttribute;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public final setRootScope$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumApplicationScope;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumApplicationScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->rootScope:Lcom/datadog/android/rum/internal/domain/scope/RumApplicationScope;

    return-void
.end method

.method public setSyntheticsAttribute(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetSyntheticsTestAttribute;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SetSyntheticsTestAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public start()V
    .locals 4

    sget-object v0, Lcom/datadog/android/rum/DdRumContentProvider;->Companion:Lcom/datadog/android/rum/DdRumContentProvider$Companion;

    invoke-virtual {v0}, Lcom/datadog/android/rum/DdRumContentProvider$Companion;->getProcessImportance()I

    move-result v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SdkInit;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SdkInit;-><init>(ZLcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public startAction(Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .param p1    # Lcom/datadog/android/rum/RumActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/RumActionType;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p3}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getEventTime(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v5

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;

    const/4 v3, 0x1

    invoke-static {p3}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;-><init>(Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;ZLjava/util/Map;Lcom/datadog/android/rum/internal/domain/Time;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public startFeatureOperation(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

    sget-object v0, Lcom/datadog/android/rum/operations/OperationOptions$Empty;->INSTANCE:Lcom/datadog/android/rum/operations/OperationOptions$Empty;

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->startOperation(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/operations/OperationOptions;Ljava/util/Map;)V

    return-void
.end method

.method public startOperation(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/operations/OperationOptions;Ljava/util/Map;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/operations/OperationOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/datadog/android/rum/ExperimentalRumApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/operations/OperationOptions;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->operationArgumentsValid(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance p3, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;

    invoke-static {p4}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p4}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getEventTime(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object p4

    invoke-direct {p3, p1, p2, v0, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/Time;)V

    invoke-virtual {p0, p3}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    iget-object p3, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->DEBUG:Lcom/datadog/android/api/InternalLogger$Level;

    new-instance v3, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$startOperation$1;

    invoke-direct {v3, p1, p2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$startOperation$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/datadog/android/api/InternalLoggerKt;->logToUser$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->Companion:Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$Companion;

    iget-object p2, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object p2

    sget-object p3, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddOperationStepVital$ActionType;->START:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddOperationStepVital$ActionType;

    invoke-static {p1, p2, p3}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$Companion;->access$reportOperationApiUsage(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$Companion;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddOperationStepVital$ActionType;)V

    return-void
.end method

.method public startResource(Lcom/datadog/android/rum/resource/ResourceId;Lcom/datadog/android/rum/RumResourceMethod;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .param p1    # Lcom/datadog/android/rum/resource/ResourceId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/RumResourceMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/resource/ResourceId;",
            "Lcom/datadog/android/rum/RumResourceMethod;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p4}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getEventTime(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v5

    .line 5
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;

    invoke-static {p4}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;-><init>(Ljava/lang/Object;Ljava/lang/String;Lcom/datadog/android/rum/RumResourceMethod;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/Time;)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public startResource(Ljava/lang/String;Lcom/datadog/android/rum/RumResourceMethod;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/RumResourceMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/RumResourceMethod;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p4}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getEventTime(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v5

    .line 2
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;

    invoke-static {p4}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;-><init>(Ljava/lang/Object;Ljava/lang/String;Lcom/datadog/android/rum/RumResourceMethod;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/Time;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public startView(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p3}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getEventTime(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v0

    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    sget-object v2, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey$Companion;

    invoke-virtual {v2, p1, p2}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey$Companion;->from(Ljava/lang/Object;Ljava/lang/String;)Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    move-result-object p1

    invoke-static {p3}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v1, p1, p2, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/Time;)V

    invoke-virtual {p0, v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public stopAction(Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p1    # Lcom/datadog/android/rum/RumActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/RumActionType;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p3}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getEventTime(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v0

    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;

    invoke-static {p3}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;-><init>(Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/Time;)V

    invoke-virtual {p0, v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public stopResource(Lcom/datadog/android/rum/resource/ResourceId;Ljava/lang/Integer;Ljava/lang/Long;Lcom/datadog/android/rum/RumResourceKind;Ljava/util/Map;)V
    .locals 7
    .param p1    # Lcom/datadog/android/rum/resource/ResourceId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/RumResourceKind;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/resource/ResourceId;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lcom/datadog/android/rum/RumResourceKind;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p5}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getEventTime(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v6

    .line 8
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    .line 10
    :goto_1
    invoke-static {p5}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;-><init>(Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/RumResourceKind;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/Time;)V

    .line 12
    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public stopResource(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/datadog/android/rum/RumResourceKind;Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/RumResourceKind;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lcom/datadog/android/rum/RumResourceKind;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p5}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getEventTime(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v6

    .line 2
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    .line 4
    :goto_1
    invoke-static {p5}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 5
    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;-><init>(Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/RumResourceKind;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/Time;)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public stopResourceWithError(Lcom/datadog/android/rum/resource/ResourceId;Ljava/lang/Integer;Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .param p1    # Lcom/datadog/android/rum/resource/ResourceId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/RumErrorSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/resource/ResourceId;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/RumErrorSource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p7

    .line 19
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getEventTime(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v8

    .line 20
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;

    if-eqz p2, :cond_0

    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    .line 22
    :goto_1
    invoke-static/range {p7 .. p7}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 23
    invoke-direct/range {v0 .. v8}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;-><init>(Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/Time;)V

    .line 24
    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public stopResourceWithError(Lcom/datadog/android/rum/resource/ResourceId;Ljava/lang/Integer;Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 8
    .param p1    # Lcom/datadog/android/rum/resource/ResourceId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/RumErrorSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/resource/ResourceId;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/RumErrorSource;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p6}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getEventTime(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v7

    .line 14
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;

    if-eqz p2, :cond_0

    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    .line 16
    :goto_1
    invoke-static {p6}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;-><init>(Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Throwable;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/Time;)V

    .line 18
    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public stopResourceWithError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/RumErrorSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/RumErrorSource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p7

    .line 7
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getEventTime(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v8

    .line 8
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    .line 10
    :goto_1
    invoke-static/range {p7 .. p7}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 11
    invoke-direct/range {v0 .. v8}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;-><init>(Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/Time;)V

    .line 12
    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public stopResourceWithError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/RumErrorSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/RumErrorSource;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p6}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getEventTime(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v7

    .line 2
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    .line 4
    :goto_1
    invoke-static {p6}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 5
    invoke-direct/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;-><init>(Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Throwable;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/Time;)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public stopSession()V
    .locals 3

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopSession;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopSession;-><init>(Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public stopView(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getEventTime(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v0

    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;

    sget-object v2, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey$Companion;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, p1, v3, v4, v3}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey$Companion;->from$default(Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey$Companion;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    move-result-object p1

    invoke-static {p2}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v1, p1, p2, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/Time;)V

    invoke-virtual {p0, v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public succeedFeatureOperation(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->succeedOperation(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public succeedOperation(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/datadog/android/rum/ExperimentalRumApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->operationArgumentsValid(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;

    invoke-static {p3}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {p0, p3}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getEventTime(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v6

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/rum/operations/FailureReason;Lcom/datadog/android/rum/internal/domain/Time;)V

    invoke-virtual {p0, v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    iget-object p1, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->DEBUG:Lcom/datadog/android/api/InternalLogger$Level;

    move-object p1, v3

    new-instance v3, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$succeedOperation$1;

    invoke-direct {v3, v2, p1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$succeedOperation$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/datadog/android/api/InternalLoggerKt;->logToUser$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->Companion:Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$Companion;

    iget-object p2, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object p2

    sget-object p3, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddOperationStepVital$ActionType;->SUCCEED:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddOperationStepVital$ActionType;

    invoke-static {p1, p2, p3}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$Companion;->access$reportOperationApiUsage(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$Companion;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddOperationStepVital$ActionType;)V

    return-void
.end method

.method public updateExternalRefreshRate(D)V
    .locals 6

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdateExternalRefreshRate;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdateExternalRefreshRate;-><init>(DLcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public updatePerformanceMetric(Lcom/datadog/android/rum/RumPerformanceMetric;D)V
    .locals 7
    .param p1    # Lcom/datadog/android/rum/RumPerformanceMetric;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdatePerformanceMetric;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdatePerformanceMetric;-><init>(Lcom/datadog/android/rum/RumPerformanceMetric;DLcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method

.method public waitForResourceTiming(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$WaitForResourceTiming;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$WaitForResourceTiming;-><init>(Ljava/lang/Object;Lcom/datadog/android/rum/internal/domain/Time;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    return-void
.end method
