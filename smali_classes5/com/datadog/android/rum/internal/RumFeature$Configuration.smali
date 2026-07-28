.class public final Lcom/datadog/android/rum/internal/RumFeature$Configuration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/RumFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Configuration"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008Y\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u00db\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u0012\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0014\u0012\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0014\u0012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0014\u0012\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0014\u0012\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0014\u0012\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\u0014\u0012\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0\u0014\u0012\u0006\u0010$\u001a\u00020\t\u0012\u0006\u0010%\u001a\u00020\t\u0012\u0006\u0010&\u001a\u00020\t\u0012\u0006\u0010\'\u001a\u00020(\u0012\u0006\u0010)\u001a\u00020*\u0012\u0006\u0010+\u001a\u00020,\u0012\u0008\u0010-\u001a\u0004\u0018\u00010.\u0012\u0008\u0010/\u001a\u0004\u0018\u000100\u0012\u0006\u00101\u001a\u000202\u0012\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000104\u0012\u0006\u00105\u001a\u00020\t\u0012\u0008\u00106\u001a\u0004\u0018\u000107\u0012\u0006\u00108\u001a\u00020\t\u0012\u0006\u00109\u001a\u00020\t\u0012\u0006\u0010:\u001a\u00020;\u0012\u0006\u0010<\u001a\u00020=\u00a2\u0006\u0002\u0010>J\u000b\u0010r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010s\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u00c6\u0003J\u000f\u0010t\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0014H\u00c6\u0003J\u000f\u0010u\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0014H\u00c6\u0003J\u000f\u0010v\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0014H\u00c6\u0003J\u000f\u0010w\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0014H\u00c6\u0003J\u000f\u0010x\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0014H\u00c6\u0003J\u000f\u0010y\u001a\u0008\u0012\u0004\u0012\u00020!0\u0014H\u00c6\u0003J\u000f\u0010z\u001a\u0008\u0012\u0004\u0012\u00020#0\u0014H\u00c6\u0003J\t\u0010{\u001a\u00020\tH\u00c6\u0003J\t\u0010|\u001a\u00020\tH\u00c6\u0003J\t\u0010}\u001a\u00020\u0005H\u00c6\u0003J\t\u0010~\u001a\u00020\tH\u00c6\u0003J\t\u0010\u007f\u001a\u00020(H\u00c6\u0003J\n\u0010\u0080\u0001\u001a\u00020*H\u00c6\u0003J\n\u0010\u0081\u0001\u001a\u00020,H\u00c6\u0003J\u000c\u0010\u0082\u0001\u001a\u0004\u0018\u00010.H\u00c6\u0003J\u000c\u0010\u0083\u0001\u001a\u0004\u0018\u000100H\u00c6\u0003J\n\u0010\u0084\u0001\u001a\u000202H\u00c6\u0003J\u0016\u0010\u0085\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000104H\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020\tH\u00c6\u0003J\u000c\u0010\u0087\u0001\u001a\u0004\u0018\u000107H\u00c6\u0003J\n\u0010\u0088\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0089\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u008a\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u008b\u0001\u001a\u00020;H\u00c6\u0003J\n\u0010\u008c\u0001\u001a\u00020=H\u00c6\u0003J\n\u0010\u008d\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u008e\u0001\u001a\u00020\tH\u00c6\u0003J\u0010\u0010\u008f\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003J\n\u0010\u0090\u0001\u001a\u00020\u000eH\u00c6\u0003J\u000c\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000c\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u00a2\u0003\u0010\u0093\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00142\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00142\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00142\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00142\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00142\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\u00142\u000e\u0008\u0002\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0\u00142\u0008\u0008\u0002\u0010$\u001a\u00020\t2\u0008\u0008\u0002\u0010%\u001a\u00020\t2\u0008\u0008\u0002\u0010&\u001a\u00020\t2\u0008\u0008\u0002\u0010\'\u001a\u00020(2\u0008\u0008\u0002\u0010)\u001a\u00020*2\u0008\u0008\u0002\u0010+\u001a\u00020,2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010.2\n\u0008\u0002\u0010/\u001a\u0004\u0018\u0001002\u0008\u0008\u0002\u00101\u001a\u0002022\u0014\u0008\u0002\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0001042\u0008\u0008\u0002\u00105\u001a\u00020\t2\n\u0008\u0002\u00106\u001a\u0004\u0018\u0001072\u0008\u0008\u0002\u00108\u001a\u00020\t2\u0008\u0008\u0002\u00109\u001a\u00020\t2\u0008\u0008\u0002\u0010:\u001a\u00020;2\u0008\u0008\u0002\u0010<\u001a\u00020=H\u00c6\u0001J\u0015\u0010\u0094\u0001\u001a\u00020\t2\t\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\u000b\u0010\u0096\u0001\u001a\u00030\u0097\u0001H\u00d6\u0001J\n\u0010\u0098\u0001\u001a\u00020\u0003H\u00d6\u0001R\u0017\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010@R\u001d\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000104\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010BR\u0011\u0010<\u001a\u00020=\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010DR\u0011\u0010$\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010FR\u0011\u00108\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010FR\u0011\u00101\u001a\u000202\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010IR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010KR\u0011\u00109\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010FR\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010@R\u0011\u0010+\u001a\u00020,\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010OR\u0011\u0010:\u001a\u00020;\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010QR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010SR\u0013\u0010-\u001a\u0004\u0018\u00010.\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010UR\u0017\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010@R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010XR\u0017\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010@R\u0013\u00106\u001a\u0004\u0018\u000107\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010[R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010]R\u0011\u0010)\u001a\u00020*\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u0010_R\u0013\u0010/\u001a\u0004\u0018\u000100\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u0010aR\u0017\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u0010@R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008c\u0010]R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008d\u0010]R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008e\u0010fR\u0011\u00105\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008g\u0010FR\u0011\u0010%\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008h\u0010FR\u0011\u0010&\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008i\u0010FR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008j\u0010FR\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008k\u0010@R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008l\u0010mR\u0017\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008n\u0010@R\u0017\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008o\u0010@R\u0011\u0010\'\u001a\u00020(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008p\u0010q\u00a8\u0006\u0099\u0001"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
        "",
        "customEndpointUrl",
        "",
        "sampleRate",
        "",
        "telemetrySampleRate",
        "telemetryConfigurationSampleRate",
        "userActionTracking",
        "",
        "touchTargetExtraAttributesProviders",
        "",
        "Lcom/datadog/android/rum/tracking/ViewAttributesProvider;",
        "interactionPredicate",
        "Lcom/datadog/android/rum/tracking/InteractionPredicate;",
        "viewTrackingStrategy",
        "Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;",
        "longTaskTrackingStrategy",
        "Lcom/datadog/android/rum/tracking/TrackingStrategy;",
        "viewEventMapper",
        "Lcom/datadog/android/event/EventMapper;",
        "Lcom/datadog/android/rum/model/ViewEvent;",
        "errorEventMapper",
        "Lcom/datadog/android/rum/model/ErrorEvent;",
        "resourceEventMapper",
        "Lcom/datadog/android/rum/model/ResourceEvent;",
        "actionEventMapper",
        "Lcom/datadog/android/rum/model/ActionEvent;",
        "longTaskEventMapper",
        "Lcom/datadog/android/rum/model/LongTaskEvent;",
        "vitalOperationStepEventMapper",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent;",
        "vitalAppLaunchEventMapper",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
        "telemetryConfigurationMapper",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
        "backgroundEventTracking",
        "trackFrustrations",
        "trackNonFatalAnrs",
        "vitalsMonitorUpdateFrequency",
        "Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;",
        "sessionListener",
        "Lcom/datadog/android/rum/RumSessionListener;",
        "initialResourceIdentifier",
        "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
        "lastInteractionIdentifier",
        "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
        "slowFramesConfiguration",
        "Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;",
        "composeActionTrackingStrategy",
        "Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;",
        "additionalConfig",
        "",
        "trackAnonymousUser",
        "rumSessionTypeOverride",
        "Lcom/datadog/android/rum/RumSessionType;",
        "collectAccessibility",
        "disableJankStats",
        "insightsCollector",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "appStartupActivityPredicate",
        "Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;",
        "(Ljava/lang/String;FFFZLjava/util/List;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;Lcom/datadog/android/rum/tracking/TrackingStrategy;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;ZZZLcom/datadog/android/rum/configuration/VitalsUpdateFrequency;Lcom/datadog/android/rum/RumSessionListener;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Ljava/util/Map;ZLcom/datadog/android/rum/RumSessionType;ZZLcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;)V",
        "getActionEventMapper",
        "()Lcom/datadog/android/event/EventMapper;",
        "getAdditionalConfig",
        "()Ljava/util/Map;",
        "getAppStartupActivityPredicate",
        "()Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;",
        "getBackgroundEventTracking",
        "()Z",
        "getCollectAccessibility",
        "getComposeActionTrackingStrategy",
        "()Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;",
        "getCustomEndpointUrl",
        "()Ljava/lang/String;",
        "getDisableJankStats",
        "getErrorEventMapper",
        "getInitialResourceIdentifier",
        "()Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
        "getInsightsCollector",
        "()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "getInteractionPredicate",
        "()Lcom/datadog/android/rum/tracking/InteractionPredicate;",
        "getLastInteractionIdentifier",
        "()Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
        "getLongTaskEventMapper",
        "getLongTaskTrackingStrategy",
        "()Lcom/datadog/android/rum/tracking/TrackingStrategy;",
        "getResourceEventMapper",
        "getRumSessionTypeOverride",
        "()Lcom/datadog/android/rum/RumSessionType;",
        "getSampleRate",
        "()F",
        "getSessionListener",
        "()Lcom/datadog/android/rum/RumSessionListener;",
        "getSlowFramesConfiguration",
        "()Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;",
        "getTelemetryConfigurationMapper",
        "getTelemetryConfigurationSampleRate",
        "getTelemetrySampleRate",
        "getTouchTargetExtraAttributesProviders",
        "()Ljava/util/List;",
        "getTrackAnonymousUser",
        "getTrackFrustrations",
        "getTrackNonFatalAnrs",
        "getUserActionTracking",
        "getViewEventMapper",
        "getViewTrackingStrategy",
        "()Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;",
        "getVitalAppLaunchEventMapper",
        "getVitalOperationStepEventMapper",
        "getVitalsMonitorUpdateFrequency",
        "()Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;",
        "component1",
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
        "component26",
        "component27",
        "component28",
        "component29",
        "component3",
        "component30",
        "component31",
        "component32",
        "component33",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final actionEventMapper:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ActionEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final additionalConfig:Ljava/util/Map;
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

.field private final appStartupActivityPredicate:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final backgroundEventTracking:Z

.field private final collectAccessibility:Z

.field private final composeActionTrackingStrategy:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final customEndpointUrl:Ljava/lang/String;

.field private final disableJankStats:Z

.field private final errorEventMapper:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ErrorEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interactionPredicate:Lcom/datadog/android/rum/tracking/InteractionPredicate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastInteractionIdentifier:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

.field private final longTaskEventMapper:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/LongTaskEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final longTaskTrackingStrategy:Lcom/datadog/android/rum/tracking/TrackingStrategy;

.field private final resourceEventMapper:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ResourceEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

.field private final sampleRate:F

.field private final sessionListener:Lcom/datadog/android/rum/RumSessionListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final slowFramesConfiguration:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

.field private final telemetryConfigurationMapper:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final telemetryConfigurationSampleRate:F

.field private final telemetrySampleRate:F

.field private final touchTargetExtraAttributesProviders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/tracking/ViewAttributesProvider;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trackAnonymousUser:Z

.field private final trackFrustrations:Z

.field private final trackNonFatalAnrs:Z

.field private final userActionTracking:Z

.field private final viewEventMapper:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ViewEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewTrackingStrategy:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

.field private final vitalAppLaunchEventMapper:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vitalOperationStepEventMapper:Lcom/datadog/android/event/EventMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vitalsMonitorUpdateFrequency:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFZLjava/util/List;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;Lcom/datadog/android/rum/tracking/TrackingStrategy;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;ZZZLcom/datadog/android/rum/configuration/VitalsUpdateFrequency;Lcom/datadog/android/rum/RumSessionListener;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Ljava/util/Map;ZLcom/datadog/android/rum/RumSessionType;ZZLcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;)V
    .locals 0
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/rum/tracking/InteractionPredicate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/datadog/android/rum/RumSessionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFFZ",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/android/rum/tracking/ViewAttributesProvider;",
            ">;",
            "Lcom/datadog/android/rum/tracking/InteractionPredicate;",
            "Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;",
            "Lcom/datadog/android/rum/tracking/TrackingStrategy;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ViewEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ErrorEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ResourceEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ActionEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/LongTaskEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
            ">;ZZZ",
            "Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;",
            "Lcom/datadog/android/rum/RumSessionListener;",
            "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
            "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
            "Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;",
            "Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/datadog/android/rum/RumSessionType;",
            "ZZ",
            "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
            "Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->customEndpointUrl:Ljava/lang/String;

    iput p2, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->sampleRate:F

    iput p3, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetrySampleRate:F

    iput p4, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetryConfigurationSampleRate:F

    iput-boolean p5, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->userActionTracking:Z

    iput-object p6, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->touchTargetExtraAttributesProviders:Ljava/util/List;

    iput-object p7, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->interactionPredicate:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    iput-object p8, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->viewTrackingStrategy:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    iput-object p9, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->longTaskTrackingStrategy:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    iput-object p10, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->viewEventMapper:Lcom/datadog/android/event/EventMapper;

    iput-object p11, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->errorEventMapper:Lcom/datadog/android/event/EventMapper;

    iput-object p12, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->resourceEventMapper:Lcom/datadog/android/event/EventMapper;

    iput-object p13, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->actionEventMapper:Lcom/datadog/android/event/EventMapper;

    iput-object p14, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->longTaskEventMapper:Lcom/datadog/android/event/EventMapper;

    iput-object p15, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalOperationStepEventMapper:Lcom/datadog/android/event/EventMapper;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalAppLaunchEventMapper:Lcom/datadog/android/event/EventMapper;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetryConfigurationMapper:Lcom/datadog/android/event/EventMapper;

    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->backgroundEventTracking:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackFrustrations:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackNonFatalAnrs:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalsMonitorUpdateFrequency:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->sessionListener:Lcom/datadog/android/rum/RumSessionListener;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->lastInteractionIdentifier:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->slowFramesConfiguration:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->composeActionTrackingStrategy:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->additionalConfig:Ljava/util/Map;

    move/from16 p1, p28

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackAnonymousUser:Z

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    move/from16 p1, p30

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->collectAccessibility:Z

    move/from16 p1, p31

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->disableJankStats:Z

    move-object/from16 p1, p32

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    move-object/from16 p1, p33

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->appStartupActivityPredicate:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/internal/RumFeature$Configuration;Ljava/lang/String;FFFZLjava/util/List;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;Lcom/datadog/android/rum/tracking/TrackingStrategy;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;ZZZLcom/datadog/android/rum/configuration/VitalsUpdateFrequency;Lcom/datadog/android/rum/RumSessionListener;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Ljava/util/Map;ZLcom/datadog/android/rum/RumSessionType;ZZLcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;IILjava/lang/Object;)Lcom/datadog/android/rum/internal/RumFeature$Configuration;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p34

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->customEndpointUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->sampleRate:F

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetrySampleRate:F

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetryConfigurationSampleRate:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->userActionTracking:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->touchTargetExtraAttributesProviders:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->interactionPredicate:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->viewTrackingStrategy:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->longTaskTrackingStrategy:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->viewEventMapper:Lcom/datadog/android/event/EventMapper;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->errorEventMapper:Lcom/datadog/android/event/EventMapper;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->resourceEventMapper:Lcom/datadog/android/event/EventMapper;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->actionEventMapper:Lcom/datadog/android/event/EventMapper;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->longTaskEventMapper:Lcom/datadog/android/event/EventMapper;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalOperationStepEventMapper:Lcom/datadog/android/event/EventMapper;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalAppLaunchEventMapper:Lcom/datadog/android/event/EventMapper;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p34, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetryConfigurationMapper:Lcom/datadog/android/event/EventMapper;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p34, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->backgroundEventTracking:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p34, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackFrustrations:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p34, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackNonFatalAnrs:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p34, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalsMonitorUpdateFrequency:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p34, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->sessionListener:Lcom/datadog/android/rum/RumSessionListener;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p34, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p34, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->lastInteractionIdentifier:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p34, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->slowFramesConfiguration:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p34, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->composeActionTrackingStrategy:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p34, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->additionalConfig:Ljava/util/Map;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p34, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-boolean v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackAnonymousUser:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p34, v16

    move/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p34, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-boolean v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->collectAccessibility:Z

    goto :goto_1d

    :cond_1d
    move/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p34, v16

    move/from16 p16, v1

    if-eqz v16, :cond_1e

    iget-boolean v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->disableJankStats:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p34, v16

    move/from16 p17, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p35, 0x1

    if-eqz v16, :cond_20

    move-object/from16 p18, v1

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->appStartupActivityPredicate:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;

    move-object/from16 p33, p18

    move-object/from16 p34, v1

    move/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move/from16 p29, p14

    move-object/from16 p30, p15

    move/from16 p31, p16

    move/from16 p32, p17

    move-object/from16 p16, v2

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move/from16 p3, v3

    :goto_20
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_21

    :cond_20
    move-object/from16 p34, p33

    move-object/from16 p33, v1

    move-object/from16 p18, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move/from16 p29, p14

    move-object/from16 p30, p15

    move/from16 p31, p16

    move/from16 p32, p17

    move-object/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    goto :goto_20

    :goto_21
    invoke-virtual/range {p1 .. p34}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->copy(Ljava/lang/String;FFFZLjava/util/List;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;Lcom/datadog/android/rum/tracking/TrackingStrategy;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;ZZZLcom/datadog/android/rum/configuration/VitalsUpdateFrequency;Lcom/datadog/android/rum/RumSessionListener;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Ljava/util/Map;ZLcom/datadog/android/rum/RumSessionType;ZZLcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;)Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->customEndpointUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ViewEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->viewEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component11()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ErrorEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->errorEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component12()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ResourceEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->resourceEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component13()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ActionEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->actionEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component14()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/LongTaskEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->longTaskEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component15()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalOperationStepEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component16()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalAppLaunchEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component17()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetryConfigurationMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->backgroundEventTracking:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackFrustrations:Z

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->sampleRate:F

    return v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackNonFatalAnrs:Z

    return v0
.end method

.method public final component21()Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalsMonitorUpdateFrequency:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    return-object v0
.end method

.method public final component22()Lcom/datadog/android/rum/RumSessionListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->sessionListener:Lcom/datadog/android/rum/RumSessionListener;

    return-object v0
.end method

.method public final component23()Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    return-object v0
.end method

.method public final component24()Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->lastInteractionIdentifier:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    return-object v0
.end method

.method public final component25()Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->slowFramesConfiguration:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    return-object v0
.end method

.method public final component26()Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->composeActionTrackingStrategy:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    return-object v0
.end method

.method public final component27()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->additionalConfig:Ljava/util/Map;

    return-object v0
.end method

.method public final component28()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackAnonymousUser:Z

    return v0
.end method

.method public final component29()Lcom/datadog/android/rum/RumSessionType;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    return-object v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetrySampleRate:F

    return v0
.end method

.method public final component30()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->collectAccessibility:Z

    return v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->disableJankStats:Z

    return v0
.end method

.method public final component32()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    return-object v0
.end method

.method public final component33()Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->appStartupActivityPredicate:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;

    return-object v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetryConfigurationSampleRate:F

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->userActionTracking:Z

    return v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/tracking/ViewAttributesProvider;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->touchTargetExtraAttributesProviders:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Lcom/datadog/android/rum/tracking/InteractionPredicate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->interactionPredicate:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    return-object v0
.end method

.method public final component8()Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->viewTrackingStrategy:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    return-object v0
.end method

.method public final component9()Lcom/datadog/android/rum/tracking/TrackingStrategy;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->longTaskTrackingStrategy:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;FFFZLjava/util/List;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;Lcom/datadog/android/rum/tracking/TrackingStrategy;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;ZZZLcom/datadog/android/rum/configuration/VitalsUpdateFrequency;Lcom/datadog/android/rum/RumSessionListener;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Ljava/util/Map;ZLcom/datadog/android/rum/RumSessionType;ZZLcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;)Lcom/datadog/android/rum/internal/RumFeature$Configuration;
    .locals 34
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/rum/tracking/InteractionPredicate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/datadog/android/event/EventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/datadog/android/rum/RumSessionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFFZ",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/android/rum/tracking/ViewAttributesProvider;",
            ">;",
            "Lcom/datadog/android/rum/tracking/InteractionPredicate;",
            "Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;",
            "Lcom/datadog/android/rum/tracking/TrackingStrategy;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ViewEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ErrorEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ResourceEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ActionEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/LongTaskEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
            ">;",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
            ">;ZZZ",
            "Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;",
            "Lcom/datadog/android/rum/RumSessionListener;",
            "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
            "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
            "Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;",
            "Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/datadog/android/rum/RumSessionType;",
            "ZZ",
            "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
            "Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;",
            ")",
            "Lcom/datadog/android/rum/internal/RumFeature$Configuration;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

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

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move/from16 v28, p28

    move-object/from16 v29, p29

    move/from16 v30, p30

    move/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    invoke-direct/range {v0 .. v33}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;-><init>(Ljava/lang/String;FFFZLjava/util/List;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;Lcom/datadog/android/rum/tracking/TrackingStrategy;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/event/EventMapper;ZZZLcom/datadog/android/rum/configuration/VitalsUpdateFrequency;Lcom/datadog/android/rum/RumSessionListener;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Ljava/util/Map;ZLcom/datadog/android/rum/RumSessionType;ZZLcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->customEndpointUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->customEndpointUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->sampleRate:F

    iget v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->sampleRate:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetrySampleRate:F

    iget v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetrySampleRate:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetryConfigurationSampleRate:F

    iget v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetryConfigurationSampleRate:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->userActionTracking:Z

    iget-boolean v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->userActionTracking:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->touchTargetExtraAttributesProviders:Ljava/util/List;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->touchTargetExtraAttributesProviders:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->interactionPredicate:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->interactionPredicate:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->viewTrackingStrategy:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->viewTrackingStrategy:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->longTaskTrackingStrategy:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->longTaskTrackingStrategy:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->viewEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->viewEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->errorEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->errorEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->resourceEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->resourceEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->actionEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->actionEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->longTaskEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->longTaskEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalOperationStepEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalOperationStepEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalAppLaunchEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalAppLaunchEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetryConfigurationMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetryConfigurationMapper:Lcom/datadog/android/event/EventMapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->backgroundEventTracking:Z

    iget-boolean v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->backgroundEventTracking:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackFrustrations:Z

    iget-boolean v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackFrustrations:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackNonFatalAnrs:Z

    iget-boolean v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackNonFatalAnrs:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalsMonitorUpdateFrequency:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalsMonitorUpdateFrequency:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->sessionListener:Lcom/datadog/android/rum/RumSessionListener;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->sessionListener:Lcom/datadog/android/rum/RumSessionListener;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->lastInteractionIdentifier:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->lastInteractionIdentifier:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->slowFramesConfiguration:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->slowFramesConfiguration:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->composeActionTrackingStrategy:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->composeActionTrackingStrategy:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->additionalConfig:Ljava/util/Map;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->additionalConfig:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackAnonymousUser:Z

    iget-boolean v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackAnonymousUser:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->collectAccessibility:Z

    iget-boolean v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->collectAccessibility:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->disableJankStats:Z

    iget-boolean v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->disableJankStats:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->appStartupActivityPredicate:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;

    iget-object p1, p1, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->appStartupActivityPredicate:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getActionEventMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ActionEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->actionEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final getAdditionalConfig()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->additionalConfig:Ljava/util/Map;

    return-object v0
.end method

.method public final getAppStartupActivityPredicate()Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->appStartupActivityPredicate:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;

    return-object v0
.end method

.method public final getBackgroundEventTracking()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->backgroundEventTracking:Z

    return v0
.end method

.method public final getCollectAccessibility()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->collectAccessibility:Z

    return v0
.end method

.method public final getComposeActionTrackingStrategy()Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->composeActionTrackingStrategy:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    return-object v0
.end method

.method public final getCustomEndpointUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->customEndpointUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisableJankStats()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->disableJankStats:Z

    return v0
.end method

.method public final getErrorEventMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ErrorEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->errorEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final getInitialResourceIdentifier()Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    return-object v0
.end method

.method public final getInsightsCollector()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    return-object v0
.end method

.method public final getInteractionPredicate()Lcom/datadog/android/rum/tracking/InteractionPredicate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->interactionPredicate:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    return-object v0
.end method

.method public final getLastInteractionIdentifier()Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->lastInteractionIdentifier:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    return-object v0
.end method

.method public final getLongTaskEventMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/LongTaskEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->longTaskEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final getLongTaskTrackingStrategy()Lcom/datadog/android/rum/tracking/TrackingStrategy;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->longTaskTrackingStrategy:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    return-object v0
.end method

.method public final getResourceEventMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ResourceEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->resourceEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final getRumSessionTypeOverride()Lcom/datadog/android/rum/RumSessionType;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    return-object v0
.end method

.method public final getSampleRate()F
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->sampleRate:F

    return v0
.end method

.method public final getSessionListener()Lcom/datadog/android/rum/RumSessionListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->sessionListener:Lcom/datadog/android/rum/RumSessionListener;

    return-object v0
.end method

.method public final getSlowFramesConfiguration()Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->slowFramesConfiguration:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    return-object v0
.end method

.method public final getTelemetryConfigurationMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetryConfigurationMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final getTelemetryConfigurationSampleRate()F
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetryConfigurationSampleRate:F

    return v0
.end method

.method public final getTelemetrySampleRate()F
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetrySampleRate:F

    return v0
.end method

.method public final getTouchTargetExtraAttributesProviders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/tracking/ViewAttributesProvider;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->touchTargetExtraAttributesProviders:Ljava/util/List;

    return-object v0
.end method

.method public final getTrackAnonymousUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackAnonymousUser:Z

    return v0
.end method

.method public final getTrackFrustrations()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackFrustrations:Z

    return v0
.end method

.method public final getTrackNonFatalAnrs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackNonFatalAnrs:Z

    return v0
.end method

.method public final getUserActionTracking()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->userActionTracking:Z

    return v0
.end method

.method public final getViewEventMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/ViewEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->viewEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final getViewTrackingStrategy()Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->viewTrackingStrategy:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    return-object v0
.end method

.method public final getVitalAppLaunchEventMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalAppLaunchEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final getVitalOperationStepEventMapper()Lcom/datadog/android/event/EventMapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/event/EventMapper<",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalOperationStepEventMapper:Lcom/datadog/android/event/EventMapper;

    return-object v0
.end method

.method public final getVitalsMonitorUpdateFrequency()Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalsMonitorUpdateFrequency:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->customEndpointUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->sampleRate:F

    invoke-static {v3, v0, v2}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget v3, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetrySampleRate:F

    invoke-static {v3, v0, v2}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget v3, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetryConfigurationSampleRate:F

    invoke-static {v3, v0, v2}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-boolean v3, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->userActionTracking:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->touchTargetExtraAttributesProviders:Ljava/util/List;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->interactionPredicate:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->viewTrackingStrategy:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->longTaskTrackingStrategy:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->viewEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->errorEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->resourceEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->actionEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->longTaskEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalOperationStepEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalAppLaunchEventMapper:Lcom/datadog/android/event/EventMapper;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetryConfigurationMapper:Lcom/datadog/android/event/EventMapper;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->backgroundEventTracking:Z

    invoke-static {v3, v2, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackFrustrations:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackNonFatalAnrs:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalsMonitorUpdateFrequency:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->sessionListener:Lcom/datadog/android/rum/RumSessionListener;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->lastInteractionIdentifier:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->slowFramesConfiguration:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->composeActionTrackingStrategy:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->additionalConfig:Ljava/util/Map;

    invoke-static {v0, v3, v2}, Lr01/m;->c(ILjava/util/Map;I)I

    move-result v0

    iget-boolean v3, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackAnonymousUser:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->collectAccessibility:Z

    invoke-static {v0, v2, v1}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->disableJankStats:Z

    invoke-static {v0, v2, v1}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->appStartupActivityPredicate:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 35
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->customEndpointUrl:Ljava/lang/String;

    iget v2, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->sampleRate:F

    iget v3, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetrySampleRate:F

    iget v4, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetryConfigurationSampleRate:F

    iget-boolean v5, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->userActionTracking:Z

    iget-object v6, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->touchTargetExtraAttributesProviders:Ljava/util/List;

    iget-object v7, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->interactionPredicate:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    iget-object v8, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->viewTrackingStrategy:Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    iget-object v9, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->longTaskTrackingStrategy:Lcom/datadog/android/rum/tracking/TrackingStrategy;

    iget-object v10, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->viewEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v11, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->errorEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v12, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->resourceEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v13, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->actionEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v14, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->longTaskEventMapper:Lcom/datadog/android/event/EventMapper;

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalOperationStepEventMapper:Lcom/datadog/android/event/EventMapper;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalAppLaunchEventMapper:Lcom/datadog/android/event/EventMapper;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->telemetryConfigurationMapper:Lcom/datadog/android/event/EventMapper;

    move-object/from16 v18, v15

    iget-boolean v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->backgroundEventTracking:Z

    move/from16 v19, v15

    iget-boolean v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackFrustrations:Z

    move/from16 v20, v15

    iget-boolean v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackNonFatalAnrs:Z

    move/from16 v21, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->vitalsMonitorUpdateFrequency:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->sessionListener:Lcom/datadog/android/rum/RumSessionListener;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->lastInteractionIdentifier:Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->slowFramesConfiguration:Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->composeActionTrackingStrategy:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->additionalConfig:Ljava/util/Map;

    move-object/from16 v28, v15

    iget-boolean v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->trackAnonymousUser:Z

    move/from16 v29, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    move-object/from16 v30, v15

    iget-boolean v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->collectAccessibility:Z

    move/from16 v31, v15

    iget-boolean v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->disableJankStats:Z

    move/from16 v32, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    move-object/from16 v33, v15

    iget-object v15, v0, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->appStartupActivityPredicate:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v34, v15

    const-string v15, "Configuration(customEndpointUrl="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", telemetrySampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", telemetryConfigurationSampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", userActionTracking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", touchTargetExtraAttributesProviders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interactionPredicate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewTrackingStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", longTaskTrackingStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", longTaskEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vitalOperationStepEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vitalAppLaunchEventMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", telemetryConfigurationMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundEventTracking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", trackFrustrations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trackNonFatalAnrs="

    const-string v2, ", vitalsMonitorUpdateFrequency="

    move/from16 v3, v20

    move/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initialResourceIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastInteractionIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slowFramesConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", composeActionTrackingStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", additionalConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackAnonymousUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rumSessionTypeOverride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", collectAccessibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableJankStats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", insightsCollector="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appStartupActivityPredicate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
