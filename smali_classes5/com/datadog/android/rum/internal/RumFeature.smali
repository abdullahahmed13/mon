.class public final Lcom/datadog/android/rum/internal/RumFeature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/api/feature/StorageBackedFeature;
.implements Lcom/datadog/android/api/feature/FeatureEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/RumFeature$Companion;,
        Lcom/datadog/android/rum/internal/RumFeature$Configuration;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u00fe\u00012\u00020\u00012\u00020\u0002:\u0004\u00fe\u0001\u00ff\u0001BG\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u0011J\u0014\u0010\u00c2\u0001\u001a\u00030\u00c3\u00012\u0008\u0010\u00c4\u0001\u001a\u00030\u00c5\u0001H\u0002J\u001c\u0010\u00c6\u0001\u001a\u00030\u00c3\u00012\u0010\u0010\u00c7\u0001\u001a\u000b\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00c8\u0001H\u0002J\u001c\u0010\u00c9\u0001\u001a\u00030\u00c3\u00012\u0010\u0010\u00c7\u0001\u001a\u000b\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00c8\u0001H\u0002J\n\u0010\u00ca\u0001\u001a\u00030\u00c3\u0001H\u0002J\n\u0010\u00cb\u0001\u001a\u00030\u00c3\u0001H\u0002J\u0019\u0010\u00cc\u0001\u001a\u00030\u00c3\u00012\u0007\u0010\u00cd\u0001\u001a\u00020&H\u0001\u00a2\u0006\u0003\u0008\u00ce\u0001J\u001f\u0010\u00cf\u0001\u001a\u0008\u0012\u0004\u0012\u00020I0H2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u000bH\u0002J\u0010\u0010\u00d0\u0001\u001a\u00030\u00c3\u0001H\u0001\u00a2\u0006\u0003\u0008\u00d1\u0001J\u001a\u0010\u00d2\u0001\u001a\u00030\u00c3\u00012\u0008\u0010\u00d3\u0001\u001a\u00030\u00d4\u0001H\u0001\u00a2\u0006\u0003\u0008\u00d5\u0001J\u001a\u0010\u00d6\u0001\u001a\u00030\u00c3\u00012\u0008\u0010\u00d7\u0001\u001a\u00030\u00d8\u0001H\u0000\u00a2\u0006\u0003\u0008\u00d9\u0001J\u0014\u0010\u00da\u0001\u001a\u00030\u00c3\u00012\u0008\u0010\u00db\u0001\u001a\u00030\u00dc\u0001H\u0002J\u001c\u0010\u00dd\u0001\u001a\u00030\u00c3\u00012\u0010\u0010\u00db\u0001\u001a\u000b\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00c8\u0001H\u0002J\u0014\u0010\u00de\u0001\u001a\u00030\u00c3\u00012\u0008\u0010\u00db\u0001\u001a\u00030\u00df\u0001H\u0002J\n\u0010\u00e0\u0001\u001a\u00030\u00c3\u0001H\u0002J\n\u0010\u00e1\u0001\u001a\u00030\u00c3\u0001H\u0002J\u0014\u0010\u00e2\u0001\u001a\u00030\u00c3\u00012\u0008\u0010\u00e3\u0001\u001a\u00030\u00e4\u0001H\u0002J\u0016\u0010\u00e5\u0001\u001a\u0005\u0018\u00010\u00e6\u00012\u0008\u0010\u00e3\u0001\u001a\u00030\u00e4\u0001H\u0002J\'\u0010\u00e7\u0001\u001a\u00030\u00c3\u00012\n\u0010\u00e8\u0001\u001a\u0005\u0018\u00010\u00e9\u00012\u000f\u0010\u00ea\u0001\u001a\n\u0012\u0005\u0012\u00030\u00ec\u00010\u00eb\u0001H\u0002J\u0014\u0010\u00ed\u0001\u001a\u00030\u00c3\u00012\u0008\u0010\u00e3\u0001\u001a\u00030\u00e4\u0001H\u0002J\u0018\u0010\u00ee\u0001\u001a\u0005\u0018\u00010\u00ec\u00012\n\u0010\u00ef\u0001\u001a\u0005\u0018\u00010\u00f0\u0001H\u0002J\u0014\u0010\u00f1\u0001\u001a\u00030\u00c3\u00012\u0008\u0010\u00e3\u0001\u001a\u00030\u00e4\u0001H\u0002J(\u0010\u00f2\u0001\u001a\u00030\u00c3\u00012\u0008\u0010\u00f3\u0001\u001a\u00030\u00f4\u00012\u0008\u0010\u00f5\u0001\u001a\u00030\u00f6\u00012\u0008\u0010\u00f7\u0001\u001a\u00030\u00f8\u0001H\u0002J\u0012\u0010\u00f9\u0001\u001a\u00030\u00c3\u00012\u0006\u0010-\u001a\u00020.H\u0016J\u0013\u0010\u00fa\u0001\u001a\u00030\u00c3\u00012\u0007\u0010\u00db\u0001\u001a\u00020IH\u0016J\n\u0010\u00fb\u0001\u001a\u00030\u00c3\u0001H\u0016J\u0012\u0010\u00fc\u0001\u001a\u00030\u00c3\u00012\u0006\u0010-\u001a\u00020.H\u0002J\u0014\u0010\u00fd\u0001\u001a\u00030\u00c3\u00012\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0002R \u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u001aX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020 X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\'\u001a\u0004\u0018\u00010(X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u001a\u0010-\u001a\u00020.X\u0080.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\u0014\u0010\u0005\u001a\u00020\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u001a\u00105\u001a\u000206X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R \u0010;\u001a\u0008\u0012\u0004\u0012\u00020<0\u0013X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010\u0016\"\u0004\u0008>\u0010\u0018R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u00020\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010@R\u001a\u0010A\u001a\u00020BX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR \u0010G\u001a\u0008\u0012\u0004\u0012\u00020I0HX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR \u0010N\u001a\u0008\u0012\u0004\u0012\u00020P0OX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR \u0010U\u001a\u0008\u0012\u0004\u0012\u00020V0\u0013X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008W\u0010\u0016\"\u0004\u0008X\u0010\u0018R\u001a\u0010Y\u001a\u00020BX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Z\u0010D\"\u0004\u0008[\u0010FR\u001c\u0010\\\u001a\u0004\u0018\u00010PX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008]\u0010^\"\u0004\u0008_\u0010`R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010a\u001a\u00020bX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010fR\u0014\u0010g\u001a\u00020hX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008i\u0010jR\u001a\u0010k\u001a\u00020lX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008m\u0010n\"\u0004\u0008o\u0010pR\u001c\u0010q\u001a\u0004\u0018\u00010rX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR\u001b\u0010w\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008z\u0010{\u001a\u0004\u0008x\u0010yR\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010|\u001a\u00020}X\u0080\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0004\u0008~\u0010\u007f\"\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001d\u0010\u0082\u0001\u001a\u00020BX\u0080\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0083\u0001\u0010D\"\u0005\u0008\u0084\u0001\u0010FR\u0016\u0010\u0085\u0001\u001a\u00020\u0006X\u0096D\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0086\u0001\u00104R \u0010\u0087\u0001\u001a\u00030\u0088\u00018VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u008b\u0001\u0010{\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\"\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008d\u0001X\u0080\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u008e\u0001\u0010\u008f\u0001\"\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001f\u0010\u0092\u0001\u001a\n\u0012\u0005\u0012\u00030\u0094\u00010\u0093\u0001X\u0080\u0004\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001R \u0010\u0097\u0001\u001a\u00030\u0098\u0001X\u0080\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001\"\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u009d\u0001\u001a\u00030\u009e\u0001X\u0080\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u009f\u0001\u0010\u00a0\u0001\"\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\"\u0010\u00a3\u0001\u001a\u0005\u0018\u00010\u00a4\u0001X\u0080\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001\"\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u0018\u0010\u00a9\u0001\u001a\u00030\u00aa\u0001X\u0096\u0004\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R \u0010\u00ad\u0001\u001a\u00030\u0098\u0001X\u0080\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00ae\u0001\u0010\u009a\u0001\"\u0006\u0008\u00af\u0001\u0010\u009c\u0001R \u0010\u00b0\u0001\u001a\u00030\u0098\u0001X\u0080\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00b1\u0001\u0010\u009a\u0001\"\u0006\u0008\u00b2\u0001\u0010\u009c\u0001R\u001d\u0010\u00b3\u0001\u001a\u000206X\u0080\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00b4\u0001\u00108\"\u0005\u0008\u00b5\u0001\u0010:R \u0010\u00b6\u0001\u001a\u00030\u00b7\u0001X\u0080\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\"\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R \u0010\u00bc\u0001\u001a\u00030\u00bd\u0001X\u0080\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00be\u0001\u0010\u00bf\u0001\"\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001\u00a8\u0006\u0080\u0002"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/RumFeature;",
        "Lcom/datadog/android/api/feature/StorageBackedFeature;",
        "Lcom/datadog/android/api/feature/FeatureEventReceiver;",
        "sdkCore",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "applicationId",
        "",
        "configuration",
        "Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
        "lateCrashReporterFactory",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "Lcom/datadog/android/rum/internal/LateCrashReporter;",
        "buildSdkVersionProvider",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "handler",
        "Landroid/os/Handler;",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/android/rum/internal/RumFeature$Configuration;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Landroid/os/Handler;)V",
        "accessibilityReader",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
        "getAccessibilityReader$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "setAccessibilityReader$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/domain/InfoProvider;)V",
        "accessibilitySnapshotManager",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
        "getAccessibilitySnapshotManager$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
        "setAccessibilitySnapshotManager$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;)V",
        "actionTrackingStrategy",
        "Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;",
        "getActionTrackingStrategy$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;",
        "setActionTrackingStrategy$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;)V",
        "anrDetectorExecutorService",
        "Ljava/util/concurrent/ExecutorService;",
        "anrDetectorRunnable",
        "Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;",
        "getAnrDetectorRunnable$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;",
        "setAnrDetectorRunnable$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;)V",
        "appContext",
        "Landroid/content/Context;",
        "getAppContext$dd_sdk_android_rum_release",
        "()Landroid/content/Context;",
        "setAppContext$dd_sdk_android_rum_release",
        "(Landroid/content/Context;)V",
        "getApplicationId$dd_sdk_android_rum_release",
        "()Ljava/lang/String;",
        "backgroundEventTracking",
        "",
        "getBackgroundEventTracking$dd_sdk_android_rum_release",
        "()Z",
        "setBackgroundEventTracking$dd_sdk_android_rum_release",
        "(Z)V",
        "batteryInfoProvider",
        "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
        "getBatteryInfoProvider$dd_sdk_android_rum_release",
        "setBatteryInfoProvider$dd_sdk_android_rum_release",
        "getConfiguration$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
        "cpuVitalMonitor",
        "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
        "getCpuVitalMonitor$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
        "setCpuVitalMonitor$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/vitals/VitalMonitor;)V",
        "dataWriter",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "",
        "getDataWriter$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/api/storage/DataWriter;",
        "setDataWriter$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/api/storage/DataWriter;)V",
        "debugActivityLifecycleListener",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "getDebugActivityLifecycleListener$dd_sdk_android_rum_release",
        "()Ljava/util/concurrent/atomic/AtomicReference;",
        "setDebugActivityLifecycleListener$dd_sdk_android_rum_release",
        "(Ljava/util/concurrent/atomic/AtomicReference;)V",
        "displayInfoProvider",
        "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
        "getDisplayInfoProvider$dd_sdk_android_rum_release",
        "setDisplayInfoProvider$dd_sdk_android_rum_release",
        "frameRateVitalMonitor",
        "getFrameRateVitalMonitor$dd_sdk_android_rum_release",
        "setFrameRateVitalMonitor$dd_sdk_android_rum_release",
        "frameStatesAggregator",
        "getFrameStatesAggregator$dd_sdk_android_rum_release",
        "()Landroid/app/Application$ActivityLifecycleCallbacks;",
        "setFrameStatesAggregator$dd_sdk_android_rum_release",
        "(Landroid/app/Application$ActivityLifecycleCallbacks;)V",
        "initialResourceIdentifier",
        "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
        "getInitialResourceIdentifier$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
        "setInitialResourceIdentifier$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;)V",
        "initialized",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getInitialized$dd_sdk_android_rum_release",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "insightsCollector",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "getInsightsCollector$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "setInsightsCollector$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V",
        "lastInteractionIdentifier",
        "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
        "getLastInteractionIdentifier$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
        "setLastInteractionIdentifier$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;)V",
        "lateCrashEventHandler",
        "getLateCrashEventHandler",
        "()Lcom/datadog/android/rum/internal/LateCrashReporter;",
        "lateCrashEventHandler$delegate",
        "Lkotlin/Lazy;",
        "longTaskTrackingStrategy",
        "Lcom/datadog/android/rum/tracking/TrackingStrategy;",
        "getLongTaskTrackingStrategy$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/tracking/TrackingStrategy;",
        "setLongTaskTrackingStrategy$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/tracking/TrackingStrategy;)V",
        "memoryVitalMonitor",
        "getMemoryVitalMonitor$dd_sdk_android_rum_release",
        "setMemoryVitalMonitor$dd_sdk_android_rum_release",
        "name",
        "getName",
        "requestFactory",
        "Lcom/datadog/android/api/net/RequestFactory;",
        "getRequestFactory",
        "()Lcom/datadog/android/api/net/RequestFactory;",
        "requestFactory$delegate",
        "rumAppStartupDetector",
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;",
        "getRumAppStartupDetector$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;",
        "setRumAppStartupDetector$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;)V",
        "rumContextUpdateReceivers",
        "",
        "Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;",
        "getRumContextUpdateReceivers$dd_sdk_android_rum_release",
        "()Ljava/util/Set;",
        "sampleRate",
        "",
        "getSampleRate$dd_sdk_android_rum_release",
        "()F",
        "setSampleRate$dd_sdk_android_rum_release",
        "(F)V",
        "sessionListener",
        "Lcom/datadog/android/rum/RumSessionListener;",
        "getSessionListener$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/RumSessionListener;",
        "setSessionListener$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/RumSessionListener;)V",
        "slowFramesListener",
        "Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
        "getSlowFramesListener$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
        "setSlowFramesListener$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;)V",
        "storageConfiguration",
        "Lcom/datadog/android/api/storage/FeatureStorageConfiguration;",
        "getStorageConfiguration",
        "()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;",
        "telemetryConfigurationSampleRate",
        "getTelemetryConfigurationSampleRate$dd_sdk_android_rum_release",
        "setTelemetryConfigurationSampleRate$dd_sdk_android_rum_release",
        "telemetrySampleRate",
        "getTelemetrySampleRate$dd_sdk_android_rum_release",
        "setTelemetrySampleRate$dd_sdk_android_rum_release",
        "trackFrustrations",
        "getTrackFrustrations$dd_sdk_android_rum_release",
        "setTrackFrustrations$dd_sdk_android_rum_release",
        "viewTrackingStrategy",
        "Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;",
        "getViewTrackingStrategy$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;",
        "setViewTrackingStrategy$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;)V",
        "vitalExecutorService",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "getVitalExecutorService$dd_sdk_android_rum_release",
        "()Ljava/util/concurrent/ScheduledExecutorService;",
        "setVitalExecutorService$dd_sdk_android_rum_release",
        "(Ljava/util/concurrent/ScheduledExecutorService;)V",
        "addJvmCrash",
        "",
        "crashEvent",
        "Lcom/datadog/android/core/feature/event/JvmCrash$Rum;",
        "addLoggerError",
        "loggerErrorEvent",
        "",
        "addLoggerErrorWithStacktrace",
        "addSessionReplaySkippedFrame",
        "cleanupInfoProviders",
        "consumeLastFatalAnr",
        "rumEventsExecutorService",
        "consumeLastFatalAnr$dd_sdk_android_rum_release",
        "createDataWriter",
        "disableDebugging",
        "disableDebugging$dd_sdk_android_rum_release",
        "enableDebugging",
        "advancedRumMonitor",
        "Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;",
        "enableDebugging$dd_sdk_android_rum_release",
        "enableJankStatsTracking",
        "activity",
        "Landroid/app/Activity;",
        "enableJankStatsTracking$dd_sdk_android_rum_release",
        "handleFlagEvaluationEvent",
        "event",
        "Lcom/datadog/android/internal/flags/RumFlagEvaluationMessage;",
        "handleMapLikeEvent",
        "handleTelemetryEvent",
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;",
        "initRumAppStartupDetector",
        "initializeANRDetector",
        "initializeCpuVitalMonitor",
        "frequency",
        "Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;",
        "initializeFPSVitalMonitor",
        "Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;",
        "initializeFrameStatesAggregator",
        "application",
        "Landroid/app/Application;",
        "listeners",
        "",
        "Lcom/datadog/android/rum/internal/vitals/FrameStateListener;",
        "initializeMemoryVitalMonitor",
        "initializeSlowFrameListener",
        "slowFramesConfiguration",
        "Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;",
        "initializeVitalExecutorService",
        "initializeVitalMonitor",
        "vitalReader",
        "Lcom/datadog/android/rum/internal/vitals/VitalReader;",
        "vitalObserver",
        "Lcom/datadog/android/rum/internal/vitals/VitalObserver;",
        "periodInMs",
        "",
        "onInitialize",
        "onReceive",
        "onStop",
        "registerTrackingStrategies",
        "unregisterTrackingStrategies",
        "Companion",
        "Configuration",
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
.field public static final ALL_IN_SAMPLE_RATE:F = 100.0f

.field public static final Companion:Lcom/datadog/android/rum/internal/RumFeature$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DD_TELEMETRY_CONFIG_SAMPLE_RATE_TAG:Ljava/lang/String; = "_dd.telemetry.configuration_sample_rate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_LONG_TASK_THRESHOLD_MS:J = 0x64L

.field private static final DEFAULT_RUM_CONFIG:Lcom/datadog/android/rum/internal/RumFeature$Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_SAMPLE_RATE:F = 100.0f

.field public static final DEFAULT_TELEMETRY_CONFIGURATION_SAMPLE_RATE:F = 20.0f

.field public static final DEFAULT_TELEMETRY_SAMPLE_RATE:F = 20.0f

.field public static final DEVELOPER_MODE_SAMPLE_RATE_CHANGED_MESSAGE:Ljava/lang/String; = "Developer mode enabled, setting RUM sample rate to 100%."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ATTRIBUTES_PROPERTY:Ljava/lang/String; = "attributes"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_MESSAGE_PROPERTY:Ljava/lang/String; = "message"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_STACKTRACE_PROPERTY:Ljava/lang/String; = "stacktrace"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_THROWABLE_PROPERTY:Ljava/lang/String; = "throwable"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FAILED_TO_ENABLE_JANK_STATS_TRACKING_MANUALLY:Ljava/lang/String; = "Manually enabling JankStats tracking threw an exception."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FAILED_TO_GET_HISTORICAL_EXIT_REASONS:Ljava/lang/String; = "Couldn\'t get historical exit reasons"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FLUSH_AND_STOP_MONITOR_MESSAGE_TYPE:Ljava/lang/String; = "flush_and_stop_monitor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOGGER_ERROR_BUS_MESSAGE_TYPE:Ljava/lang/String; = "logger_error"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOGGER_ERROR_WITH_STACK_TRACE_MESSAGE_TYPE:Ljava/lang/String; = "logger_error_with_stacktrace"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOG_ERROR_EVENT_MISSING_MANDATORY_FIELDS:Ljava/lang/String; = "RUM feature received a log event where mandatory message field is either missing or has a wrong type."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOG_ERROR_WITH_STACKTRACE_EVENT_MISSING_MANDATORY_FIELDS:Ljava/lang/String; = "RUM feature received a log event with stacktrace where mandatory message field is either missing or has a wrong type."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NDK_CRASH_BUS_MESSAGE_TYPE:Ljava/lang/String; = "ndk_crash"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NO_LAST_RUM_VIEW_EVENT_AVAILABLE:Ljava/lang/String; = "No last known RUM view event found, skipping fatal ANR reporting."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_FEATURE_NOT_YET_INITIALIZED:Ljava/lang/String; = "RUM feature is not initialized yet, you need to register it with a SDK instance by calling SdkCore#registerFeature method."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RUM_TTL_24H:J

.field public static final SLOW_FRAMES_MONITORING_DISABLED_MESSAGE:Ljava/lang/String; = "Slow frames monitoring disabled."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SLOW_FRAMES_MONITORING_ENABLED_MESSAGE:Ljava/lang/String; = "Slow frames monitoring enabled."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TELEMETRY_SESSION_REPLAY_SKIP_FRAME:Ljava/lang/String; = "sr_skipped_frame"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNKNOWN_EVENT_TYPE_PROPERTY_VALUE:Ljava/lang/String; = "RUM feature received an event with unknown value of \"type\" property=%s."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNSUPPORTED_EVENT_TYPE:Ljava/lang/String; = "RUM feature receive an event of unsupported type=%s."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WEB_VIEW_INGESTED_NOTIFICATION_MESSAGE_TYPE:Ljava/lang/String; = "web_view_ingested_notification"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private accessibilityReader:Lcom/datadog/android/rum/internal/domain/InfoProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private accessibilitySnapshotManager:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private actionTrackingStrategy:Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private anrDetectorExecutorService:Ljava/util/concurrent/ExecutorService;

.field private anrDetectorRunnable:Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;

.field public appContext:Landroid/content/Context;

.field private final applicationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private backgroundEventTracking:Z

.field private batteryInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cpuVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private dataWriter:Lcom/datadog/android/api/storage/DataWriter;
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

.field private debugActivityLifecycleListener:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private displayInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private frameRateVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private frameStatesAggregator:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private final handler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initialized:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastInteractionIdentifier:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

.field private final lateCrashEventHandler$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lateCrashReporterFactory:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/datadog/android/core/InternalSdkCore;",
            "Lcom/datadog/android/rum/internal/LateCrashReporter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private longTaskTrackingStrategy:Lcom/datadog/android/rum/tracking/TrackingStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private memoryVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestFactory$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rumAppStartupDetector:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;

.field private final rumContextUpdateReceivers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sampleRate:F

.field private final sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sessionListener:Lcom/datadog/android/rum/RumSessionListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private slowFramesListener:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

.field private final storageConfiguration:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private telemetryConfigurationSampleRate:F

.field private telemetrySampleRate:F

.field private trackFrustrations:Z

.field private viewTrackingStrategy:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private vitalExecutorService:Ljava/util/concurrent/ScheduledExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 38

    new-instance v0, Lcom/datadog/android/rum/internal/RumFeature$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/RumFeature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/RumFeature;->Companion:Lcom/datadog/android/rum/internal/RumFeature$Companion;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x18

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    sput-wide v2, Lcom/datadog/android/rum/internal/RumFeature;->RUM_TTL_24H:J

    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v11, Lcom/datadog/android/rum/internal/tracking/NoOpInteractionPredicate;

    invoke-direct {v11}, Lcom/datadog/android/rum/internal/tracking/NoOpInteractionPredicate;-><init>()V

    new-instance v12, Lcom/datadog/android/rum/tracking/ActivityViewTrackingStrategy;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v12, v2, v1, v3, v1}, Lcom/datadog/android/rum/tracking/ActivityViewTrackingStrategy;-><init>(ZLcom/datadog/android/rum/tracking/ComponentPredicate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;

    const-wide/16 v2, 0x64

    invoke-direct {v13, v2, v3}, Lcom/datadog/android/rum/internal/instrumentation/MainLooperLongTaskStrategy;-><init>(J)V

    new-instance v14, Lcom/datadog/android/event/NoOpEventMapper;

    invoke-direct {v14}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    new-instance v15, Lcom/datadog/android/event/NoOpEventMapper;

    invoke-direct {v15}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    new-instance v16, Lcom/datadog/android/event/NoOpEventMapper;

    invoke-direct/range {v16 .. v16}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    new-instance v17, Lcom/datadog/android/event/NoOpEventMapper;

    invoke-direct/range {v17 .. v17}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    new-instance v18, Lcom/datadog/android/event/NoOpEventMapper;

    invoke-direct/range {v18 .. v18}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    new-instance v19, Lcom/datadog/android/event/NoOpEventMapper;

    invoke-direct/range {v19 .. v19}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    new-instance v20, Lcom/datadog/android/event/NoOpEventMapper;

    invoke-direct/range {v20 .. v20}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    new-instance v21, Lcom/datadog/android/event/NoOpEventMapper;

    invoke-direct/range {v21 .. v21}, Lcom/datadog/android/event/NoOpEventMapper;-><init>()V

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/datadog/android/rum/internal/RumFeature$Companion;->isTrackNonFatalAnrsEnabledByDefault$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/RumFeature$Companion;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;ILjava/lang/Object;)Z

    move-result v24

    sget-object v25, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->AVERAGE:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    new-instance v26, Lcom/datadog/android/rum/internal/NoOpRumSessionListener;

    invoke-direct/range {v26 .. v26}, Lcom/datadog/android/rum/internal/NoOpRumSessionListener;-><init>()V

    new-instance v0, Lcom/datadog/android/rum/metric/networksettled/TimeBasedInitialResourceIdentifier;

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/datadog/android/rum/metric/networksettled/TimeBasedInitialResourceIdentifier;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;

    invoke-direct {v5, v3, v4, v2, v1}, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v30, Lcom/datadog/android/rum/tracking/NoOpActionTrackingStrategy;

    invoke-direct/range {v30 .. v30}, Lcom/datadog/android/rum/tracking/NoOpActionTrackingStrategy;-><init>()V

    sget-object v31, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    sget-object v1, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->Companion:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration$Companion;

    invoke-virtual {v1}, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration$Companion;->getDEFAULT()Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    move-result-object v29

    new-instance v36, Lcom/datadog/android/rum/internal/instrumentation/insights/NoOpInsightsCollector;

    invoke-direct/range {v36 .. v36}, Lcom/datadog/android/rum/internal/instrumentation/insights/NoOpInsightsCollector;-><init>()V

    sget-object v37, Lcom/datadog/android/rum/internal/startup/DefaultAppStartupActivityPredicate;->INSTANCE:Lcom/datadog/android/rum/internal/startup/DefaultAppStartupActivityPredicate;

    new-instance v4, Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, v5

    const/4 v5, 0x0

    const/high16 v6, 0x42c80000    # 100.0f

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v8, 0x41a00000    # 20.0f

    const/4 v9, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v32, 0x1

    const/16 v33, 0x0

    move-object/from16 v27, v0

    invoke-direct/range {v4 .. v37}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;-><init>(Ljava/lang/String;FFFZLjava/util/List;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;Lcom/datadog/android/rum/tracking/TrackingStrategy;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;ZZZLcom/datadog/android/rum/configuration/VitalsUpdateFrequency;Lcom/datadog/android/rum/RumSessionListener;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Ljava/util/Map;ZLcom/datadog/android/rum/RumSessionType;ZZLcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;)V

    sput-object v4, Lcom/datadog/android/rum/internal/RumFeature;->DEFAULT_RUM_CONFIG:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/android/rum/internal/RumFeature$Configuration;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Landroid/os/Handler;)V
    .locals 10
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/RumFeature$Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/feature/FeatureSdkCore;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/core/InternalSdkCore;",
            "+",
            "Lcom/datadog/android/rum/internal/LateCrashReporter;",
            ">;",
            "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/internal/RumFeature;->applicationId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/rum/internal/RumFeature;->lateCrashReporterFactory:Lkotlin/jvm/functions/Function1;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/rum/internal/RumFeature;->buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    move-object/from16 p1, p6

    .line 7
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->handler:Landroid/os/Handler;

    .line 8
    new-instance p1, Lcom/datadog/android/api/storage/NoOpDataWriter;

    invoke-direct {p1}, Lcom/datadog/android/api/storage/NoOpDataWriter;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->dataWriter:Lcom/datadog/android/api/storage/DataWriter;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    new-instance p1, Lcom/datadog/android/rum/tracking/NoOpViewTrackingStrategy;

    invoke-direct {p1}, Lcom/datadog/android/rum/tracking/NoOpViewTrackingStrategy;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->viewTrackingStrategy:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    .line 11
    new-instance p1, Lcom/datadog/android/rum/internal/tracking/NoOpUserActionTrackingStrategy;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/tracking/NoOpUserActionTrackingStrategy;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->actionTrackingStrategy:Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;

    .line 12
    new-instance p1, Lcom/datadog/android/rum/tracking/NoOpTrackingStrategy;

    invoke-direct {p1}, Lcom/datadog/android/rum/tracking/NoOpTrackingStrategy;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->longTaskTrackingStrategy:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    .line 13
    new-instance p1, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->cpuVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 14
    new-instance p1, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->memoryVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 15
    new-instance p1, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->frameRateVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->debugActivityLifecycleListener:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    new-instance p1, Lcom/datadog/android/rum/internal/NoOpRumSessionListener;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/NoOpRumSessionListener;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sessionListener:Lcom/datadog/android/rum/RumSessionListener;

    .line 18
    new-instance p1, Lcom/datadog/android/rum/internal/thread/NoOpScheduledExecutorService;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/thread/NoOpScheduledExecutorService;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->vitalExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    new-instance p1, Lcom/datadog/android/rum/metric/networksettled/NoOpInitialResourceIdentifier;

    invoke-direct {p1}, Lcom/datadog/android/rum/metric/networksettled/NoOpInitialResourceIdentifier;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    .line 20
    new-instance p1, Lcom/datadog/android/rum/metric/interactiontonextview/NoOpLastInteractionIdentifier;

    invoke-direct {p1}, Lcom/datadog/android/rum/metric/interactiontonextview/NoOpLastInteractionIdentifier;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->lastInteractionIdentifier:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    .line 21
    new-instance p1, Lcom/datadog/android/rum/internal/domain/accessibility/NoOpAccessibilityReader;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/NoOpAccessibilityReader;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->accessibilityReader:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 22
    new-instance p1, Lcom/datadog/android/rum/internal/domain/accessibility/NoOpAccessibilitySnapshotManager;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/domain/accessibility/NoOpAccessibilitySnapshotManager;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->accessibilitySnapshotManager:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    .line 23
    new-instance p1, Lcom/datadog/android/rum/internal/domain/battery/NoOpBatteryInfoProvider;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/domain/battery/NoOpBatteryInfoProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->batteryInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 24
    new-instance p1, Lcom/datadog/android/rum/internal/domain/display/NoOpDisplayInfoProvider;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/domain/display/NoOpDisplayInfoProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->displayInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 25
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->rumContextUpdateReceivers:Ljava/util/Set;

    .line 26
    new-instance p1, Lcom/datadog/android/rum/internal/instrumentation/insights/NoOpInsightsCollector;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/instrumentation/insights/NoOpInsightsCollector;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 27
    new-instance p1, Lcom/datadog/android/rum/internal/RumFeature$lateCrashEventHandler$2;

    invoke-direct {p1, p0}, Lcom/datadog/android/rum/internal/RumFeature$lateCrashEventHandler$2;-><init>(Lcom/datadog/android/rum/internal/RumFeature;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->lateCrashEventHandler$delegate:Lkotlin/Lazy;

    .line 28
    const-string p1, "rum"

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->name:Ljava/lang/String;

    .line 29
    new-instance p1, Lcom/datadog/android/rum/internal/RumFeature$requestFactory$2;

    invoke-direct {p1, p0}, Lcom/datadog/android/rum/internal/RumFeature$requestFactory$2;-><init>(Lcom/datadog/android/rum/internal/RumFeature;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->requestFactory$delegate:Lkotlin/Lazy;

    .line 30
    sget-object p1, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->Companion:Lcom/datadog/android/api/storage/FeatureStorageConfiguration$Companion;

    invoke-virtual {p1}, Lcom/datadog/android/api/storage/FeatureStorageConfiguration$Companion;->getDEFAULT()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    move-result-object v0

    .line 31
    sget-wide v6, Lcom/datadog/android/rum/internal/RumFeature;->RUM_TTL_24H:J

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v1, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    .line 32
    invoke-static/range {v0 .. v9}, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->copy$default(Lcom/datadog/android/api/storage/FeatureStorageConfiguration;JIJJILjava/lang/Object;)Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->storageConfiguration:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/android/rum/internal/RumFeature$Configuration;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    .line 33
    sget-object p4, Lcom/datadog/android/rum/internal/RumFeature$1;->INSTANCE:Lcom/datadog/android/rum/internal/RumFeature$1;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    .line 34
    sget-object p4, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->Companion:Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;

    invoke-virtual {p4}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;->getDEFAULT()Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    move-result-object p5

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    .line 35
    new-instance p6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {p6, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    .line 36
    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/rum/internal/RumFeature;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/android/rum/internal/RumFeature$Configuration;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic a(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;)V
    .locals 0

    invoke-static {p0}, Lcom/datadog/android/rum/internal/RumFeature;->onStop$lambda$3(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT_RUM_CONFIG$cp()Lcom/datadog/android/rum/internal/RumFeature$Configuration;
    .locals 1

    sget-object v0, Lcom/datadog/android/rum/internal/RumFeature;->DEFAULT_RUM_CONFIG:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    return-object v0
.end method

.method public static final synthetic access$getLateCrashReporterFactory$p(Lcom/datadog/android/rum/internal/RumFeature;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/RumFeature;->lateCrashReporterFactory:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getRUM_TTL_24H$cp()J
    .locals 2

    sget-wide v0, Lcom/datadog/android/rum/internal/RumFeature;->RUM_TTL_24H:J

    return-wide v0
.end method

.method public static final synthetic access$getSdkCore$p(Lcom/datadog/android/rum/internal/RumFeature;)Lcom/datadog/android/api/feature/FeatureSdkCore;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    return-object p0
.end method

.method private final addJvmCrash(Lcom/datadog/android/core/feature/event/JvmCrash$Rum;)V
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-static {v0}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object v0

    instance-of v1, v0, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/datadog/android/core/feature/event/JvmCrash$Rum;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/rum/RumErrorSource;->SOURCE:Lcom/datadog/android/rum/RumErrorSource;

    invoke-virtual {p1}, Lcom/datadog/android/core/feature/event/JvmCrash$Rum;->getThrowable()Ljava/lang/Throwable;

    move-result-object v3

    invoke-virtual {p1}, Lcom/datadog/android/core/feature/event/JvmCrash$Rum;->getThreads()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;->addCrash(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Throwable;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private final addLoggerError(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    const-string/jumbo v0, "throwable"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Throwable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Throwable;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v1, "message"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v3, "attributes"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, Ljava/util/Map;

    if-eqz v3, :cond_2

    check-cast p1, Ljava/util/Map;

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-nez v1, :cond_3

    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object p1, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {p1, v2}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/rum/internal/RumFeature$addLoggerError$1;->INSTANCE:Lcom/datadog/android/rum/internal/RumFeature$addLoggerError$1;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_3
    iget-object v3, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-static {v3}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object v3

    instance-of v4, v3, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    if-eqz v4, :cond_4

    move-object v2, v3

    check-cast v2, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    :cond_4
    if-eqz v2, :cond_6

    sget-object v3, Lcom/datadog/android/rum/RumErrorSource;->LOGGER:Lcom/datadog/android/rum/RumErrorSource;

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_5
    invoke-interface {v2, v1, v3, v0, p1}, Lcom/datadog/android/rum/RumMonitor;->addError(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_6
    return-void
.end method

.method private final addLoggerErrorWithStacktrace(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    const-string/jumbo v0, "stacktrace"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v1, "message"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v3, "attributes"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, Ljava/util/Map;

    if-eqz v3, :cond_2

    check-cast p1, Ljava/util/Map;

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-nez v1, :cond_3

    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object p1, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {p1, v2}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/rum/internal/RumFeature$addLoggerErrorWithStacktrace$1;->INSTANCE:Lcom/datadog/android/rum/internal/RumFeature$addLoggerErrorWithStacktrace$1;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_3
    iget-object v3, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-static {v3}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object v3

    instance-of v4, v3, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    if-eqz v4, :cond_4

    move-object v2, v3

    check-cast v2, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    :cond_4
    if-eqz v2, :cond_6

    sget-object v3, Lcom/datadog/android/rum/RumErrorSource;->LOGGER:Lcom/datadog/android/rum/RumErrorSource;

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_5
    invoke-interface {v2, v1, v3, v0, p1}, Lcom/datadog/android/rum/RumMonitor;->addErrorWithStacktrace(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void
.end method

.method private final addSessionReplaySkippedFrame()V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-static {v0}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object v0

    instance-of v1, v0, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;->addSessionReplaySkippedFrame()V

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/datadog/android/rum/internal/RumFeature;Landroid/app/ApplicationExitInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/android/rum/internal/RumFeature;->consumeLastFatalAnr$lambda$7(Lcom/datadog/android/rum/internal/RumFeature;Landroid/app/ApplicationExitInfo;)V

    return-void
.end method

.method private final cleanupInfoProviders()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getCollectAccessibility()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->accessibilityReader:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    invoke-interface {v0}, Lcom/datadog/android/rum/internal/domain/InfoProvider;->cleanup()V

    new-instance v0, Lcom/datadog/android/rum/internal/domain/accessibility/NoOpAccessibilityReader;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/domain/accessibility/NoOpAccessibilityReader;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->accessibilityReader:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    new-instance v0, Lcom/datadog/android/rum/internal/domain/accessibility/NoOpAccessibilitySnapshotManager;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/domain/accessibility/NoOpAccessibilitySnapshotManager;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->accessibilitySnapshotManager:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->batteryInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    invoke-interface {v0}, Lcom/datadog/android/rum/internal/domain/InfoProvider;->cleanup()V

    new-instance v0, Lcom/datadog/android/rum/internal/domain/battery/NoOpBatteryInfoProvider;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/domain/battery/NoOpBatteryInfoProvider;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->batteryInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->displayInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    invoke-interface {v0}, Lcom/datadog/android/rum/internal/domain/InfoProvider;->cleanup()V

    new-instance v0, Lcom/datadog/android/rum/internal/domain/display/NoOpDisplayInfoProvider;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/domain/display/NoOpDisplayInfoProvider;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->displayInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    return-void
.end method

.method private static final consumeLastFatalAnr$lambda$7(Lcom/datadog/android/rum/internal/RumFeature;Landroid/app/ApplicationExitInfo;)V
    .locals 9

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    check-cast v0, Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/core/InternalSdkCore;->getLastViewEvent()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/RumFeature;->getLateCrashEventHandler()Lcom/datadog/android/rum/internal/LateCrashReporter;

    move-result-object v1

    iget-object p0, p0, Lcom/datadog/android/rum/internal/RumFeature;->dataWriter:Lcom/datadog/android/api/storage/DataWriter;

    invoke-interface {v1, p1, v0, p0}, Lcom/datadog/android/rum/internal/LateCrashReporter;->handleAnrCrash(Landroid/app/ApplicationExitInfo;Lcom/google/gson/JsonObject;Lcom/datadog/android/api/storage/DataWriter;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {p0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/rum/internal/RumFeature$consumeLastFatalAnr$1$1;->INSTANCE:Lcom/datadog/android/rum/internal/RumFeature$consumeLastFatalAnr$1$1;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final createDataWriter(Lcom/datadog/android/rum/internal/RumFeature$Configuration;Lcom/datadog/android/core/InternalSdkCore;)Lcom/datadog/android/api/storage/DataWriter;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
            "Lcom/datadog/android/core/InternalSdkCore;",
            ")",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/domain/RumDataWriter;

    new-instance v1, Lcom/datadog/android/event/MapperSerializer;

    new-instance v2, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getViewEventMapper()Lcom/datadog/android/event/EventMapper;

    move-result-object v3

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getErrorEventMapper()Lcom/datadog/android/event/EventMapper;

    move-result-object v4

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getResourceEventMapper()Lcom/datadog/android/event/EventMapper;

    move-result-object v5

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getActionEventMapper()Lcom/datadog/android/event/EventMapper;

    move-result-object v6

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getLongTaskEventMapper()Lcom/datadog/android/event/EventMapper;

    move-result-object v7

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getVitalOperationStepEventMapper()Lcom/datadog/android/event/EventMapper;

    move-result-object v8

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getVitalAppLaunchEventMapper()Lcom/datadog/android/event/EventMapper;

    move-result-object v9

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getTelemetryConfigurationMapper()Lcom/datadog/android/event/EventMapper;

    move-result-object v10

    invoke-interface {p2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v11

    invoke-direct/range {v2 .. v11}, Lcom/datadog/android/rum/internal/domain/event/RumEventMapper;-><init>(Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/api/InternalLogger;)V

    new-instance p1, Lcom/datadog/android/rum/internal/domain/event/RumEventSerializer;

    invoke-interface {p2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {p1, v3, v4, v5, v4}, Lcom/datadog/android/rum/internal/domain/event/RumEventSerializer;-><init>(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/constraints/DataConstraints;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2, p1}, Lcom/datadog/android/event/MapperSerializer;-><init>(Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/core/persistence/Serializer;)V

    new-instance p1, Lcom/datadog/android/rum/internal/domain/event/RumEventMetaSerializer;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/domain/event/RumEventMetaSerializer;-><init>()V

    invoke-direct {v0, v1, p1, p2}, Lcom/datadog/android/rum/internal/domain/RumDataWriter;-><init>(Lcom/datadog/android/core/persistence/Serializer;Lcom/datadog/android/core/persistence/Serializer;Lcom/datadog/android/core/InternalSdkCore;)V

    return-object v0
.end method

.method private final getLateCrashEventHandler()Lcom/datadog/android/rum/internal/LateCrashReporter;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->lateCrashEventHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/rum/internal/LateCrashReporter;

    return-object v0
.end method

.method private final handleFlagEvaluationEvent(Lcom/datadog/android/internal/flags/RumFlagEvaluationMessage;)V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-static {v0}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object v0

    instance-of v1, v0, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/datadog/android/internal/flags/RumFlagEvaluationMessage;->getFlagKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/datadog/android/internal/flags/RumFlagEvaluationMessage;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/datadog/android/rum/RumMonitor;->addFeatureFlagEvaluation(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final handleMapLikeEvent(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    const-string/jumbo v0, "type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ndk_crash"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/RumFeature;->getLateCrashEventHandler()Lcom/datadog/android/rum/internal/LateCrashReporter;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->dataWriter:Lcom/datadog/android/api/storage/DataWriter;

    invoke-interface {v0, p1, v1}, Lcom/datadog/android/rum/internal/LateCrashReporter;->handleNdkCrashEvent(Ljava/util/Map;Lcom/datadog/android/api/storage/DataWriter;)V

    return-void

    :cond_0
    const-string v1, "logger_error"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/RumFeature;->addLoggerError(Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "logger_error_with_stacktrace"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/RumFeature;->addLoggerErrorWithStacktrace(Ljava/util/Map;)V

    return-void

    :cond_2
    const-string/jumbo v1, "web_view_ingested_notification"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-static {p1}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object p1

    instance-of v0, p1, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    :cond_3
    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;->sendWebViewEvent()V

    return-void

    :cond_4
    const-string/jumbo v1, "sr_skipped_frame"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/RumFeature;->addSessionReplaySkippedFrame()V

    return-void

    :cond_5
    const-string v1, "flush_and_stop_monitor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-static {p1}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object p1

    instance-of v0, p1, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->drainExecutorService$dd_sdk_android_rum_release()V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v4, Lcom/datadog/android/rum/internal/RumFeature$handleMapLikeEvent$1;

    invoke-direct {v4, p1}, Lcom/datadog/android/rum/internal/RumFeature$handleMapLikeEvent$1;-><init>(Ljava/util/Map;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final handleTelemetryEvent(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-static {v0}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object v0

    instance-of v1, v0, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p1}, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;->sendTelemetryEvent(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)V

    return-void
.end method

.method private final initRumAppStartupDetector()V
    .locals 5

    sget-object v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;->Companion:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Companion;

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/RumFeature;->getAppContext$dd_sdk_android_rum_release()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    check-cast v2, Lcom/datadog/android/core/InternalSdkCore;

    new-instance v3, Lcom/datadog/android/rum/internal/RumFeature$initRumAppStartupDetector$1;

    invoke-direct {v3, p0}, Lcom/datadog/android/rum/internal/RumFeature$initRumAppStartupDetector$1;-><init>(Lcom/datadog/android/rum/internal/RumFeature;)V

    iget-object v4, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getAppStartupActivityPredicate()Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Companion;->create(Landroid/app/Application;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;)Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->rumAppStartupDetector:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;

    return-void
.end method

.method private final initializeANRDetector()V
    .locals 9

    new-instance v0, Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Landroid/os/Handler;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    const-string v2, "rum-anr-detection"

    invoke-interface {v1, v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->createSingleThreadExecutorService(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->anrDetectorExecutorService:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    const-string v3, "ANR detection"

    invoke-static {v1, v3, v2, v0}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    :cond_0
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->anrDetectorRunnable:Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;

    return-void
.end method

.method private final initializeCpuVitalMonitor(Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;)V
    .locals 4

    sget-object v0, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->NEVER:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->cpuVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    new-instance v0, Lcom/datadog/android/rum/internal/vitals/CPUVitalReader;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v3}, Lcom/datadog/android/rum/internal/vitals/CPUVitalReader;-><init>(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->cpuVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    invoke-virtual {p1}, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->getPeriodInMs$dd_sdk_android_rum_release()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/datadog/android/rum/internal/RumFeature;->initializeVitalMonitor(Lcom/datadog/android/rum/internal/vitals/VitalReader;Lcom/datadog/android/rum/internal/vitals/VitalObserver;J)V

    return-void
.end method

.method private final initializeFPSVitalMonitor(Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;)Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;
    .locals 7

    sget-object v0, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->NEVER:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;

    invoke-direct {p1}, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->frameRateVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    new-instance v0, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->frameRateVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;-><init>(Lcom/datadog/android/rum/internal/vitals/VitalObserver;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final initializeFrameStatesAggregator(Landroid/app/Application;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/android/rum/internal/vitals/FrameStateListener;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;-><init>(Ljava/util/List;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->frameStatesAggregator:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method private final initializeMemoryVitalMonitor(Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;)V
    .locals 4

    sget-object v0, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->NEVER:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/vitals/AggregatingVitalMonitor;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->memoryVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    new-instance v0, Lcom/datadog/android/rum/internal/vitals/MemoryVitalReader;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v3}, Lcom/datadog/android/rum/internal/vitals/MemoryVitalReader;-><init>(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->memoryVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    invoke-virtual {p1}, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->getPeriodInMs$dd_sdk_android_rum_release()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/datadog/android/rum/internal/RumFeature;->initializeVitalMonitor(Lcom/datadog/android/rum/internal/vitals/VitalReader;Lcom/datadog/android/rum/internal/vitals/VitalObserver;J)V

    return-void
.end method

.method private final initializeSlowFrameListener(Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;)Lcom/datadog/android/rum/internal/vitals/FrameStateListener;
    .locals 10

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/rum/internal/RumFeature$initializeSlowFrameListener$1;->INSTANCE:Lcom/datadog/android/rum/internal/RumFeature$initializeSlowFrameListener$1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    new-instance v0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;

    new-instance v1, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultUISlownessMetricDispatcher;

    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultUISlownessMetricDispatcher;-><init>(Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/api/InternalLogger;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    iget-object v3, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object v3

    invoke-direct {v0, v2, v1, p1, v3}, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;-><init>(Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/rum/internal/metric/slowframes/UISlownessMetricDispatcher;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;Lcom/datadog/android/internal/time/TimeProvider;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/rum/internal/RumFeature$initializeSlowFrameListener$2;->INSTANCE:Lcom/datadog/android/rum/internal/RumFeature$initializeSlowFrameListener$2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->slowFramesListener:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    return-object v0
.end method

.method private final initializeVitalExecutorService(Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;)V
    .locals 1

    sget-object v0, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->NEVER:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    const-string v0, "rum-vital"

    invoke-interface {p1, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->createScheduledExecutorService(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->vitalExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method private final initializeVitalMonitor(Lcom/datadog/android/rum/internal/vitals/VitalReader;Lcom/datadog/android/rum/internal/vitals/VitalObserver;J)V
    .locals 7

    new-instance v0, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    iget-object v4, p0, Lcom/datadog/android/rum/internal/RumFeature;->vitalExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v2, p1

    move-object v3, p2

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/rum/internal/vitals/VitalReader;Lcom/datadog/android/rum/internal/vitals/VitalObserver;Ljava/util/concurrent/ScheduledExecutorService;J)V

    move-wide v2, v5

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/vitals/VitalReaderRunnable;->getSdkCore()Lcom/datadog/android/api/feature/FeatureSdkCore;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->setContextUpdateReceiver(Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;)V

    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->rumContextUpdateReceivers:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v0

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->vitalExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v5

    const-string v1, "Vitals monitoring"

    invoke-static/range {v0 .. v6}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->scheduleSafe(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private static final onStop$lambda$3(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;->destroy()V

    :cond_0
    return-void
.end method

.method private final registerTrackingStrategies(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->actionTrackingStrategy:Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v0, v1, p1}, Lcom/datadog/android/rum/tracking/TrackingStrategy;->register(Lcom/datadog/android/api/SdkCore;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->viewTrackingStrategy:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v0, v1, p1}, Lcom/datadog/android/rum/tracking/TrackingStrategy;->register(Lcom/datadog/android/api/SdkCore;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->longTaskTrackingStrategy:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v0, v1, p1}, Lcom/datadog/android/rum/tracking/TrackingStrategy;->register(Lcom/datadog/android/api/SdkCore;Landroid/content/Context;)V

    return-void
.end method

.method private final unregisterTrackingStrategies(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->actionTrackingStrategy:Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;

    invoke-interface {v0, p1}, Lcom/datadog/android/rum/tracking/TrackingStrategy;->unregister(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->viewTrackingStrategy:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    invoke-interface {v0, p1}, Lcom/datadog/android/rum/tracking/TrackingStrategy;->unregister(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->longTaskTrackingStrategy:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    invoke-interface {v0, p1}, Lcom/datadog/android/rum/tracking/TrackingStrategy;->unregister(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final consumeLastFatalAnr$dd_sdk_android_rum_release(Ljava/util/concurrent/ExecutorService;)V
    .locals 11
    .param p1    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/RumFeature;->getAppContext$dd_sdk_android_rum_release()Landroid/content/Context;

    move-result-object v0

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Lax2/d;->n(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lia/g;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v3

    invoke-static {v3}, Lia/g;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v3

    const/4 v4, 0x6

    if-ne v3, v4, :cond_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lia/g;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v5, Lcom/datadog/android/rum/internal/RumFeature$consumeLastFatalAnr$lastKnownAnr$2;->INSTANCE:Lcom/datadog/android/rum/internal/RumFeature$consumeLastFatalAnr$lastKnownAnr$2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :goto_2
    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    new-instance v2, Lco/mona/android/core/ui/utils/j;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v1, v3}, Lco/mona/android/core/ui/utils/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "Send fatal ANR"

    invoke-static {p1, v1, v0, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final disableDebugging$dd_sdk_android_rum_release()V
    .locals 3

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/RumFeature;->getAppContext$dd_sdk_android_rum_release()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->debugActivityLifecycleListener:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature;->debugActivityLifecycleListener:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v2, v0, Landroid/app/Application;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature;->debugActivityLifecycleListener:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->debugActivityLifecycleListener:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw v0
.end method

.method public final enableDebugging$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;)V
    .locals 9
    .param p1    # Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    invoke-virtual {p1}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/rum/internal/RumFeature$enableDebugging$1;->INSTANCE:Lcom/datadog/android/rum/internal/RumFeature$enableDebugging$1;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/RumFeature;->getAppContext$dd_sdk_android_rum_release()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->debugActivityLifecycleListener:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_0
    instance-of v2, v0, Landroid/app/Application;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature;->debugActivityLifecycleListener:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;

    iget-object v3, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-direct {v2, v3, p1}, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;)V

    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->debugActivityLifecycleListener:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p1
.end method

.method public final enableJankStatsTracking$dd_sdk_android_rum_release(Landroid/app/Activity;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->frameStatesAggregator:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityStarted(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/rum/internal/RumFeature$enableJankStatsTracking$1;->INSTANCE:Lcom/datadog/android/rum/internal/RumFeature$enableJankStatsTracking$1;

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getAccessibilityReader$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/InfoProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->accessibilityReader:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    return-object v0
.end method

.method public final getAccessibilitySnapshotManager$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->accessibilitySnapshotManager:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    return-object v0
.end method

.method public final getActionTrackingStrategy$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->actionTrackingStrategy:Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;

    return-object v0
.end method

.method public final getAnrDetectorRunnable$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->anrDetectorRunnable:Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;

    return-object v0
.end method

.method public final getAppContext$dd_sdk_android_rum_release()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->appContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getApplicationId$dd_sdk_android_rum_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->applicationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBackgroundEventTracking$dd_sdk_android_rum_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->backgroundEventTracking:Z

    return v0
.end method

.method public final getBatteryInfoProvider$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/InfoProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->batteryInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    return-object v0
.end method

.method public final getConfiguration$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/RumFeature$Configuration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    return-object v0
.end method

.method public final getCpuVitalMonitor$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->cpuVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    return-object v0
.end method

.method public final getDataWriter$dd_sdk_android_rum_release()Lcom/datadog/android/api/storage/DataWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->dataWriter:Lcom/datadog/android/api/storage/DataWriter;

    return-object v0
.end method

.method public final getDebugActivityLifecycleListener$dd_sdk_android_rum_release()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->debugActivityLifecycleListener:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method public final getDisplayInfoProvider$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/InfoProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->displayInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    return-object v0
.end method

.method public final getFrameRateVitalMonitor$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->frameRateVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    return-object v0
.end method

.method public final getFrameStatesAggregator$dd_sdk_android_rum_release()Landroid/app/Application$ActivityLifecycleCallbacks;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->frameStatesAggregator:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-object v0
.end method

.method public final getInitialResourceIdentifier$dd_sdk_android_rum_release()Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    return-object v0
.end method

.method public final getInitialized$dd_sdk_android_rum_release()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final getInsightsCollector$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    return-object v0
.end method

.method public final getLastInteractionIdentifier$dd_sdk_android_rum_release()Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->lastInteractionIdentifier:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    return-object v0
.end method

.method public final getLongTaskTrackingStrategy$dd_sdk_android_rum_release()Lcom/datadog/android/rum/tracking/TrackingStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->longTaskTrackingStrategy:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    return-object v0
.end method

.method public final getMemoryVitalMonitor$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->memoryVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestFactory()Lcom/datadog/android/api/net/RequestFactory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->requestFactory$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/api/net/RequestFactory;

    return-object v0
.end method

.method public final getRumAppStartupDetector$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->rumAppStartupDetector:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;

    return-object v0
.end method

.method public final getRumContextUpdateReceivers$dd_sdk_android_rum_release()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->rumContextUpdateReceivers:Ljava/util/Set;

    return-object v0
.end method

.method public final getSampleRate$dd_sdk_android_rum_release()F
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->sampleRate:F

    return v0
.end method

.method public final getSessionListener$dd_sdk_android_rum_release()Lcom/datadog/android/rum/RumSessionListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->sessionListener:Lcom/datadog/android/rum/RumSessionListener;

    return-object v0
.end method

.method public final getSlowFramesListener$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->slowFramesListener:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    return-object v0
.end method

.method public getStorageConfiguration()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->storageConfiguration:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    return-object v0
.end method

.method public final getTelemetryConfigurationSampleRate$dd_sdk_android_rum_release()F
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->telemetryConfigurationSampleRate:F

    return v0
.end method

.method public final getTelemetrySampleRate$dd_sdk_android_rum_release()F
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->telemetrySampleRate:F

    return v0
.end method

.method public final getTrackFrustrations$dd_sdk_android_rum_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->trackFrustrations:Z

    return v0
.end method

.method public final getViewTrackingStrategy$dd_sdk_android_rum_release()Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->viewTrackingStrategy:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    return-object v0
.end method

.method public final getVitalExecutorService$dd_sdk_android_rum_release()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->vitalExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public onInitialize(Landroid/content/Context;)V
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p1}, Lcom/datadog/android/rum/internal/RumFeature;->setAppContext$dd_sdk_android_rum_release(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getCollectAccessibility()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1f8

    const/4 v11, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v11}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilityReader;-><init>(Lcom/datadog/android/api/InternalLogger;Landroid/content/Context;Lcom/datadog/android/internal/time/TimeProvider;Landroid/content/res/Resources;Landroid/app/ActivityManager;Landroid/view/accessibility/AccessibilityManager;Lcom/datadog/android/rum/internal/domain/accessibility/SecureWrapper;Lcom/datadog/android/rum/internal/domain/accessibility/GlobalWrapper;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->accessibilityReader:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    new-instance v1, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager;

    invoke-direct {v1, v0}, Lcom/datadog/android/rum/internal/domain/accessibility/DefaultAccessibilitySnapshotManager;-><init>(Lcom/datadog/android/rum/internal/domain/InfoProvider;)V

    iput-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->accessibilitySnapshotManager:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getInitialResourceIdentifier()Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getLastInteractionIdentifier()Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->lastInteractionIdentifier:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getInsightsCollector()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    check-cast v1, Lcom/datadog/android/core/InternalSdkCore;

    invoke-direct {p0, v0, v1}, Lcom/datadog/android/rum/internal/RumFeature;->createDataWriter(Lcom/datadog/android/rum/internal/RumFeature$Configuration;Lcom/datadog/android/core/InternalSdkCore;)Lcom/datadog/android/api/storage/DataWriter;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->dataWriter:Lcom/datadog/android/api/storage/DataWriter;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    check-cast v0, Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/core/InternalSdkCore;->isDeveloperModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/rum/internal/RumFeature$onInitialize$1;->INSTANCE:Lcom/datadog/android/rum/internal/RumFeature$onInitialize$1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    const/high16 v0, 0x42c80000    # 100.0f

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getSampleRate()F

    move-result v0

    :goto_0
    iput v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->sampleRate:F

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getTelemetrySampleRate()F

    move-result v0

    iput v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->telemetrySampleRate:F

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getTelemetryConfigurationSampleRate()F

    move-result v0

    iput v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->telemetryConfigurationSampleRate:F

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getBackgroundEventTracking()Z

    move-result v0

    iput-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->backgroundEventTracking:Z

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getTrackFrustrations()Z

    move-result v0

    iput-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->trackFrustrations:Z

    new-instance v0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;-><init>(Landroid/content/Context;Lcom/datadog/android/internal/time/TimeProvider;Landroid/os/PowerManager;Landroid/os/BatteryManager;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->batteryInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    new-instance v0, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/display/DefaultDisplayInfoProvider;-><init>(Landroid/content/Context;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/domain/display/SystemSettingsWrapper;Landroid/content/ContentResolver;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->displayInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getViewTrackingStrategy()Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->viewTrackingStrategy:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    :cond_2
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getUserActionTracking()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/datadog/android/rum/internal/RumFeature;->Companion:Lcom/datadog/android/rum/internal/RumFeature$Companion;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getTouchTargetExtraAttributesProviders()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-array v3, v13, [Lcom/datadog/android/rum/tracking/ViewAttributesProvider;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [Lcom/datadog/android/rum/tracking/ViewAttributesProvider;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getInteractionPredicate()Lcom/datadog/android/rum/tracking/InteractionPredicate;

    move-result-object v4

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getComposeActionTrackingStrategy()Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    move-result-object v5

    iget-object v6, p0, Lcom/datadog/android/rum/internal/RumFeature;->buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lcom/datadog/android/rum/internal/RumFeature$Companion;->access$provideUserTrackingStrategy(Lcom/datadog/android/rum/internal/RumFeature$Companion;[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/datadog/android/rum/internal/tracking/NoOpUserActionTrackingStrategy;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/tracking/NoOpUserActionTrackingStrategy;-><init>()V

    :goto_1
    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->actionTrackingStrategy:Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getLongTaskTrackingStrategy()Lcom/datadog/android/rum/tracking/TrackingStrategy;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->longTaskTrackingStrategy:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    :cond_4
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getVitalsMonitorUpdateFrequency()Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    move-result-object v0

    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getSlowFramesConfiguration()Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->NEVER:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    if-ne v0, v3, :cond_5

    if-eqz v2, :cond_7

    :cond_5
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/RumFeature;->initializeVitalExecutorService(Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;)V

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/RumFeature;->initializeCpuVitalMonitor(Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;)V

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/RumFeature;->initializeMemoryVitalMonitor(Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;)V

    iget-object v3, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getDisableJankStats()Z

    move-result v3

    if-nez v3, :cond_7

    instance-of v3, v1, Landroid/app/Application;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, Landroid/app/Application;

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    invoke-direct {p0, v2}, Lcom/datadog/android/rum/internal/RumFeature;->initializeSlowFrameListener(Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;)Lcom/datadog/android/rum/internal/vitals/FrameStateListener;

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/RumFeature;->initializeFPSVitalMonitor(Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;)Lcom/datadog/android/rum/internal/vitals/FPSVitalListener;

    move-result-object v0

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/datadog/android/rum/internal/vitals/FrameStateListener;

    aput-object v2, v4, v13

    aput-object v0, v4, v12

    invoke-static {v4}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/datadog/android/rum/internal/RumFeature;->initializeFrameStatesAggregator(Landroid/app/Application;Ljava/util/List;)V

    :cond_7
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getTrackNonFatalAnrs()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/RumFeature;->initializeANRDetector()V

    :cond_8
    invoke-direct/range {p0 .. p1}, Lcom/datadog/android/rum/internal/RumFeature;->registerTrackingStrategies(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->configuration:Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getSessionListener()Lcom/datadog/android/rum/RumSessionListener;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->sessionListener:Lcom/datadog/android/rum/RumSessionListener;

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/RumFeature;->initRumAppStartupDetector()V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/RumFeature;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->setEventReceiver(Ljava/lang/String;Lcom/datadog/android/api/feature/FeatureEventReceiver;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onReceive(Ljava/lang/Object;)V
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/RumFeature;->handleMapLikeEvent(Ljava/util/Map;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/datadog/android/core/feature/event/JvmCrash$Rum;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/datadog/android/core/feature/event/JvmCrash$Rum;

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/RumFeature;->addJvmCrash(Lcom/datadog/android/core/feature/event/JvmCrash$Rum;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/RumFeature;->handleTelemetryEvent(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/datadog/android/internal/flags/RumFlagEvaluationMessage;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/datadog/android/internal/flags/RumFlagEvaluationMessage;

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/RumFeature;->handleFlagEvaluationEvent(Lcom/datadog/android/internal/flags/RumFlagEvaluationMessage;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v4, Lcom/datadog/android/rum/internal/RumFeature$onReceive$1;

    invoke-direct {v4, p1}, Lcom/datadog/android/rum/internal/RumFeature$onReceive$1;-><init>(Ljava/lang/Object;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onStop()V
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/RumFeature;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->removeEventReceiver(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->rumContextUpdateReceivers:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;

    iget-object v2, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v2, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->removeContextUpdateReceiver(Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->rumContextUpdateReceivers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/RumFeature;->getAppContext$dd_sdk_android_rum_release()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/RumFeature;->unregisterTrackingStrategies(Landroid/content/Context;)V

    new-instance v0, Lcom/datadog/android/api/storage/NoOpDataWriter;

    invoke-direct {v0}, Lcom/datadog/android/api/storage/NoOpDataWriter;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->dataWriter:Lcom/datadog/android/api/storage/DataWriter;

    new-instance v0, Lcom/datadog/android/rum/tracking/NoOpViewTrackingStrategy;

    invoke-direct {v0}, Lcom/datadog/android/rum/tracking/NoOpViewTrackingStrategy;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->viewTrackingStrategy:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    new-instance v0, Lcom/datadog/android/rum/internal/tracking/NoOpUserActionTrackingStrategy;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/tracking/NoOpUserActionTrackingStrategy;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->actionTrackingStrategy:Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;

    new-instance v0, Lcom/datadog/android/rum/tracking/NoOpTrackingStrategy;

    invoke-direct {v0}, Lcom/datadog/android/rum/tracking/NoOpTrackingStrategy;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->longTaskTrackingStrategy:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    new-instance v0, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->cpuVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    new-instance v0, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->memoryVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    new-instance v0, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->frameRateVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->vitalExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->anrDetectorExecutorService:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->anrDetectorRunnable:Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;->stop()V

    :cond_2
    new-instance v0, Lcom/datadog/android/rum/internal/thread/NoOpScheduledExecutorService;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/thread/NoOpScheduledExecutorService;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->vitalExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/datadog/android/rum/internal/NoOpRumSessionListener;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/NoOpRumSessionListener;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->sessionListener:Lcom/datadog/android/rum/RumSessionListener;

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/RumFeature;->cleanupInfoProviders()V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->rumAppStartupDetector:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;

    invoke-static {}, Lcom/datadog/android/internal/thread/ThreadUtilsKt;->isMainThread()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;->destroy()V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/airbnb/lottie/w;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lcom/airbnb/lottie/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->rumAppStartupDetector:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;

    sget-object v0, Lcom/datadog/android/rum/GlobalRumMonitor;->INSTANCE:Lcom/datadog/android/rum/GlobalRumMonitor;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-virtual {v0, v1}, Lcom/datadog/android/rum/GlobalRumMonitor;->unregister$dd_sdk_android_rum_release(Lcom/datadog/android/api/SdkCore;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final setAccessibilityReader$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/InfoProvider;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/domain/InfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilityInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->accessibilityReader:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    return-void
.end method

.method public final setAccessibilitySnapshotManager$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->accessibilitySnapshotManager:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    return-void
.end method

.method public final setActionTrackingStrategy$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->actionTrackingStrategy:Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;

    return-void
.end method

.method public final setAnrDetectorRunnable$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->anrDetectorRunnable:Lcom/datadog/android/rum/internal/anr/ANRDetectorRunnable;

    return-void
.end method

.method public final setAppContext$dd_sdk_android_rum_release(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->appContext:Landroid/content/Context;

    return-void
.end method

.method public final setBackgroundEventTracking$dd_sdk_android_rum_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->backgroundEventTracking:Z

    return-void
.end method

.method public final setBatteryInfoProvider$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/InfoProvider;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/domain/InfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->batteryInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    return-void
.end method

.method public final setCpuVitalMonitor$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/vitals/VitalMonitor;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->cpuVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    return-void
.end method

.method public final setDataWriter$dd_sdk_android_rum_release(Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->dataWriter:Lcom/datadog/android/api/storage/DataWriter;

    return-void
.end method

.method public final setDebugActivityLifecycleListener$dd_sdk_android_rum_release(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .param p1    # Ljava/util/concurrent/atomic/AtomicReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->debugActivityLifecycleListener:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public final setDisplayInfoProvider$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/InfoProvider;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/domain/InfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->displayInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    return-void
.end method

.method public final setFrameRateVitalMonitor$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/vitals/VitalMonitor;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->frameRateVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    return-void
.end method

.method public final setFrameStatesAggregator$dd_sdk_android_rum_release(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->frameStatesAggregator:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method public final setInitialResourceIdentifier$dd_sdk_android_rum_release(Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    return-void
.end method

.method public final setInsightsCollector$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    return-void
.end method

.method public final setLastInteractionIdentifier$dd_sdk_android_rum_release(Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->lastInteractionIdentifier:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    return-void
.end method

.method public final setLongTaskTrackingStrategy$dd_sdk_android_rum_release(Lcom/datadog/android/rum/tracking/TrackingStrategy;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/tracking/TrackingStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->longTaskTrackingStrategy:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    return-void
.end method

.method public final setMemoryVitalMonitor$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/vitals/VitalMonitor;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->memoryVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    return-void
.end method

.method public final setRumAppStartupDetector$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->rumAppStartupDetector:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;

    return-void
.end method

.method public final setSampleRate$dd_sdk_android_rum_release(F)V
    .locals 0

    iput p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sampleRate:F

    return-void
.end method

.method public final setSessionListener$dd_sdk_android_rum_release(Lcom/datadog/android/rum/RumSessionListener;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/RumSessionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->sessionListener:Lcom/datadog/android/rum/RumSessionListener;

    return-void
.end method

.method public final setSlowFramesListener$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->slowFramesListener:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    return-void
.end method

.method public final setTelemetryConfigurationSampleRate$dd_sdk_android_rum_release(F)V
    .locals 0

    iput p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->telemetryConfigurationSampleRate:F

    return-void
.end method

.method public final setTelemetrySampleRate$dd_sdk_android_rum_release(F)V
    .locals 0

    iput p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->telemetrySampleRate:F

    return-void
.end method

.method public final setTrackFrustrations$dd_sdk_android_rum_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->trackFrustrations:Z

    return-void
.end method

.method public final setViewTrackingStrategy$dd_sdk_android_rum_release(Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->viewTrackingStrategy:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    return-void
.end method

.method public final setVitalExecutorService$dd_sdk_android_rum_release(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0
    .param p1    # Ljava/util/concurrent/ScheduledExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature;->vitalExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method
