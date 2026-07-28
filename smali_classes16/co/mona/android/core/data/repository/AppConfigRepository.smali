.class public final Lco/mona/android/core/data/repository/AppConfigRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;,
        Lco/mona/android/core/data/repository/AppConfigRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00a6\u00012\u00020\u0001:\u0004\u00a6\u0001\u00a7\u0001B9\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0013\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\r\u0010\u0019\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J\r\u0010\u001a\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u0016J\r\u0010\u001b\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u0016J\r\u0010\u001c\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u0016J\r\u0010\u001d\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u0016J\r\u0010\u001e\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u0016J\r\u0010\u001f\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J\r\u0010 \u001a\u00020\u0014\u00a2\u0006\u0004\u0008 \u0010\u0016J\r\u0010!\u001a\u00020\u0011\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\u0014\u00a2\u0006\u0004\u0008#\u0010\u0016J\r\u0010$\u001a\u00020\u0011\u00a2\u0006\u0004\u0008$\u0010\"J\r\u0010%\u001a\u00020\u0011\u00a2\u0006\u0004\u0008%\u0010\"J\r\u0010&\u001a\u00020\u0014\u00a2\u0006\u0004\u0008&\u0010\u0016J\r\u0010\'\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\'\u0010\u0016J\u0015\u0010*\u001a\u00020\u00142\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0004\u0008,\u0010-JQ\u00107\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001060\u00102\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00112\u001c\u0008\u0002\u00102\u001a\u0016\u0012\u0004\u0012\u000200\u0018\u00010/j\n\u0012\u0004\u0012\u000200\u0018\u0001`12\u0008\u0008\u0002\u00103\u001a\u00020\u00112\u0006\u00105\u001a\u000204\u00a2\u0006\u0004\u00087\u00108JN\u00109\u001a\u0004\u0018\u0001062\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00112\u001c\u0008\u0002\u00102\u001a\u0016\u0012\u0004\u0012\u000200\u0018\u00010/j\n\u0012\u0004\u0012\u000200\u0018\u0001`12\u0008\u0008\u0002\u00103\u001a\u00020\u00112\u0006\u00105\u001a\u000204H\u0086@\u00a2\u0006\u0004\u00089\u0010:J\u001b\u0010<\u001a\u0008\u0012\u0004\u0012\u0002060;2\u0006\u00105\u001a\u000204\u00a2\u0006\u0004\u0008<\u0010=JC\u0010?\u001a\u0008\u0012\u0004\u0012\u00020>0;2\u001c\u0008\u0002\u00102\u001a\u0016\u0012\u0004\u0012\u000200\u0018\u00010/j\n\u0012\u0004\u0012\u000200\u0018\u0001`12\u0008\u0008\u0002\u0010.\u001a\u00020\u00112\u0006\u00105\u001a\u000204\u00a2\u0006\u0004\u0008?\u0010@JS\u0010E\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002060D0C2\u001c\u0008\u0002\u00102\u001a\u0016\u0012\u0004\u0012\u000200\u0018\u00010/j\n\u0012\u0004\u0012\u000200\u0018\u0001`12\u0008\u0008\u0002\u0010A\u001a\u00020\u00112\u0008\u0008\u0002\u0010B\u001a\u00020\u00112\u0006\u00105\u001a\u000204\u00a2\u0006\u0004\u0008E\u0010FJM\u0010G\u001a\u0008\u0012\u0004\u0012\u0002060C2\u001c\u0008\u0002\u00102\u001a\u0016\u0012\u0004\u0012\u000200\u0018\u00010/j\n\u0012\u0004\u0012\u000200\u0018\u0001`12\u0008\u0008\u0002\u0010A\u001a\u00020\u00112\u0008\u0008\u0002\u0010B\u001a\u00020\u00112\u0006\u00105\u001a\u000204\u00a2\u0006\u0004\u0008G\u0010FJ\r\u0010H\u001a\u00020\u0014\u00a2\u0006\u0004\u0008H\u0010\u0016J\r\u0010I\u001a\u00020\u0014\u00a2\u0006\u0004\u0008I\u0010\u0016J@\u0010J\u001a\u00020\u00112\u001c\u0008\u0002\u00102\u001a\u0016\u0012\u0004\u0012\u000200\u0018\u00010/j\n\u0012\u0004\u0012\u000200\u0018\u0001`12\u0008\u0008\u0002\u0010B\u001a\u00020\u00112\u0006\u00105\u001a\u000204H\u0082@\u00a2\u0006\u0004\u0008J\u0010KJD\u0010L\u001a\u00020\u00112\u001a\u00102\u001a\u0016\u0012\u0004\u0012\u000200\u0018\u00010/j\n\u0012\u0004\u0012\u000200\u0018\u0001`12\u0006\u0010A\u001a\u00020\u00112\u0006\u0010B\u001a\u00020\u00112\u0006\u00105\u001a\u000204H\u0082@\u00a2\u0006\u0004\u0008L\u0010MJ-\u0010N\u001a\u00020\u00112\u001c\u0008\u0002\u00102\u001a\u0016\u0012\u0004\u0012\u000200\u0018\u00010/j\n\u0012\u0004\u0012\u000200\u0018\u0001`1H\u0002\u00a2\u0006\u0004\u0008N\u0010OR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010PR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010QR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010RR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010SR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010TR\u001b\u0010Z\u001a\u00020U8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\u0014\u0010\\\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\"\u0010a\u001a\u0010\u0012\u000c\u0012\n `*\u0004\u0018\u00010_0_0^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u001e\u0010c\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001060\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR!\u0010g\u001a\u0008\u0012\u0004\u0012\u0002040\u00108FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008e\u0010W\u001a\u0004\u0008f\u0010\u0013R!\u0010j\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008h\u0010W\u001a\u0004\u0008i\u0010\u0013R!\u0010l\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010W\u001a\u0004\u0008l\u0010\u0013R!\u0010n\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008m\u0010W\u001a\u0004\u0008n\u0010\u0013R!\u0010p\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008o\u0010W\u001a\u0004\u0008p\u0010\u0013R!\u0010r\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008q\u0010W\u001a\u0004\u0008r\u0010\u0013R\u001d\u0010s\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008s\u0010d\u001a\u0004\u0008s\u0010\u0013R\u001d\u0010t\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008t\u0010d\u001a\u0004\u0008t\u0010\u0013R\u001d\u0010u\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008u\u0010d\u001a\u0004\u0008u\u0010\u0013R\u001d\u0010v\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008v\u0010d\u001a\u0004\u0008v\u0010\u0013R\u001d\u0010w\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008w\u0010d\u001a\u0004\u0008w\u0010\u0013R\u001d\u0010x\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008x\u0010d\u001a\u0004\u0008x\u0010\u0013R\u001d\u0010y\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008y\u0010d\u001a\u0004\u0008y\u0010\u0013R\u001d\u0010z\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008z\u0010d\u001a\u0004\u0008z\u0010\u0013R\u001d\u0010{\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008{\u0010d\u001a\u0004\u0008{\u0010\u0013R\u001d\u0010|\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008|\u0010d\u001a\u0004\u0008|\u0010\u0013R\u001d\u0010}\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008}\u0010d\u001a\u0004\u0008}\u0010\u0013R\u001d\u0010~\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008~\u0010d\u001a\u0004\u0008~\u0010\u0013R\u001e\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020(0\u00108\u0006\u00a2\u0006\r\n\u0004\u0008\u007f\u0010d\u001a\u0005\u0008\u0080\u0001\u0010\u0013R\u0018\u0010\u0082\u0001\u001a\u00030\u0081\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u001a\u0010\u0085\u0001\u001a\u00030\u0084\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001f\u0010\u0088\u0001\u001a\n\u0012\u0005\u0012\u00030\u0084\u00010\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0016\u0010\u008c\u0001\u001a\u0004\u0018\u0001068F\u00a2\u0006\u0008\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u0013\u0010\u008d\u0001\u001a\u00020\u00118F\u00a2\u0006\u0007\u001a\u0005\u0008\u008d\u0001\u0010\"R\u0013\u0010\u008e\u0001\u001a\u00020\u00118F\u00a2\u0006\u0007\u001a\u0005\u0008\u008e\u0001\u0010\"R\u001a\u0010\u0091\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00110C8F\u00a2\u0006\u0008\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0013\u0010\u0092\u0001\u001a\u00020\u00118F\u00a2\u0006\u0007\u001a\u0005\u0008\u0092\u0001\u0010\"R\u0013\u0010\u0093\u0001\u001a\u00020\u00118F\u00a2\u0006\u0007\u001a\u0005\u0008\u0093\u0001\u0010\"R\u0013\u0010\u0094\u0001\u001a\u00020\u00118F\u00a2\u0006\u0007\u001a\u0005\u0008\u0094\u0001\u0010\"R\u0013\u0010\u0095\u0001\u001a\u00020\u00118F\u00a2\u0006\u0007\u001a\u0005\u0008\u0095\u0001\u0010\"R\u0013\u0010\u0096\u0001\u001a\u00020\u00118F\u00a2\u0006\u0007\u001a\u0005\u0008\u0096\u0001\u0010\"R\u0013\u0010\u0097\u0001\u001a\u00020\u00118F\u00a2\u0006\u0007\u001a\u0005\u0008\u0097\u0001\u0010\"R\u0013\u0010\u0098\u0001\u001a\u00020\u00118F\u00a2\u0006\u0007\u001a\u0005\u0008\u0098\u0001\u0010\"R\u0013\u0010\u009a\u0001\u001a\u00020\u00118F\u00a2\u0006\u0007\u001a\u0005\u0008\u0099\u0001\u0010\"R\u0013\u0010\u009c\u0001\u001a\u00020\u00118F\u00a2\u0006\u0007\u001a\u0005\u0008\u009b\u0001\u0010\"R\u0013\u0010\u009d\u0001\u001a\u00020\u00118F\u00a2\u0006\u0007\u001a\u0005\u0008\u009d\u0001\u0010\"R\u0013\u0010\u009e\u0001\u001a\u00020\u00118F\u00a2\u0006\u0007\u001a\u0005\u0008\u009e\u0001\u0010\"R\u0017\u0010\u00a2\u0001\u001a\u0005\u0018\u00010\u009f\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u0018\u0010\u00a5\u0001\u001a\u00030\u0084\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\u00a8\u0006\u00a8\u0001"
    }
    d2 = {
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "Lyk3/a;",
        "Lco/mona/android/core/data/roomDb/MonacoRoomDb;",
        "mDb",
        "Landroid/content/SharedPreferences;",
        "mSharedPreferences",
        "Lco/mona/android/core/data/service/AppConfigService;",
        "appConfigService",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;",
        "firebaseRemoteConfig",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "<init>",
        "(Lco/mona/android/core/data/roomDb/MonacoRoomDb;Landroid/content/SharedPreferences;Lco/mona/android/core/data/service/AppConfigService;Lco/mona/android/core/data/ErrorHandler;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "Landroidx/lifecycle/LiveData;",
        "",
        "shouldShowShopDirectoryBlackFridayPromoDialog",
        "()Landroidx/lifecycle/LiveData;",
        "",
        "updateStrikeOptionPromoDialog",
        "()V",
        "updatePrefShowAchPullDepositPromoDialog",
        "updateShowUsdcBankTransferPromoDialog",
        "updateEndOfYearPromoDialog",
        "updateShowUniversityPromoDialog",
        "updateShowShopDirectoryPromoDialog",
        "updateShowBlackFridayPromoDialog",
        "updateShowWithdrawalLockPromoDialog",
        "updateShowTrustedDevicePromoDialog",
        "updateShowPasskeySetupPromoDialog",
        "updateShowShopDirectoryConfirmationDialog",
        "isPrefShowUsdcBankTransferBannerHome",
        "()Z",
        "updatePrefShowUsdcBankTransferBannerHome",
        "isPrefShowUsdcBankTransferBannerFiatWallet",
        "isPrefShowShopDirectoryConfirmationDialog",
        "updatePrefShowStraitsxXsgdNotice",
        "updatePrefShowUsdcBankTransferBannerFiatWallet",
        "Ljava/time/LocalDateTime;",
        "localDateTime",
        "updateNewFeeWavierLastPopupOpenDateTime",
        "(Ljava/time/LocalDateTime;)V",
        "updateKnockOutsOptions",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "forceUpdate",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;",
        "Lkotlin/collections/ArrayList;",
        "fields",
        "isDisableAllUpdate",
        "",
        "id",
        "Lco/mona/android/core/data/model/appConfig/AppConfig;",
        "getAppConfig",
        "(Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;)Landroidx/lifecycle/LiveData;",
        "getAppConfigSuspend",
        "(Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observable;",
        "getAppConfigFromCacheOrApi",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;",
        "getAppConfigFromRemote",
        "(Ljava/util/ArrayList;ZLjava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "refreshIfExpired",
        "forceRefresh",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lkotlin/Result;",
        "fetchAppConfig",
        "(Ljava/util/ArrayList;ZZLjava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "fetchEnsureSuccess",
        "clearAppConfigEntries",
        "clear",
        "fetchFromNetwork",
        "(Ljava/util/ArrayList;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refreshAppConfig",
        "(Ljava/util/ArrayList;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isCacheExpired",
        "(Ljava/util/ArrayList;)Z",
        "Landroid/content/SharedPreferences;",
        "Lco/mona/android/core/data/service/AppConfigService;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "userRepository$delegate",
        "Lkotlin/Lazy;",
        "getUserRepository",
        "()Lco/mona/android/core/data/repository/UserRepository;",
        "userRepository",
        "Lco/mona/android/core/data/model/appConfig/AppConfigDao;",
        "mAppConfigDao",
        "Lco/mona/android/core/data/model/appConfig/AppConfigDao;",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "kotlin.jvm.PlatformType",
        "mAppUpdateCount",
        "Landroidx/lifecycle/MutableLiveData;",
        "mAppConfig",
        "Landroidx/lifecycle/LiveData;",
        "lockupCurrency$delegate",
        "getLockupCurrency",
        "lockupCurrency",
        "fixedFiatStakingEnabled$delegate",
        "getFixedFiatStakingEnabled",
        "fixedFiatStakingEnabled",
        "isHomeUSDCEnabled$delegate",
        "isHomeUSDCEnabled",
        "isCardDeliveryFeeEnabled$delegate",
        "isCardDeliveryFeeEnabled",
        "isOverviewCardDeliveryFeeEnabled$delegate",
        "isOverviewCardDeliveryFeeEnabled",
        "isShowSGXBTnc$delegate",
        "isShowSGXBTnc",
        "isShowBookingComPromoDialog",
        "isShowUsdcBankTransferPromoDialog",
        "isShowStraitsxXsgdNoticeDialog",
        "isShowEndOfYearPromoDialog",
        "isShowUniversityPromoDialog",
        "isShowAchPullDepositPromoDialog",
        "isShowShopDirectoryPromoDialog",
        "isShowWithdrawalLockPromoDialog",
        "isShowKnockOutsOptionDialog",
        "isShowStrikeOptionsDialog",
        "isShowTrustedDevicePromoDialog",
        "isShowPasskeySetupPromoDialog",
        "newFeeWaiverLastPopupOpenDateTime",
        "getNewFeeWaiverLastPopupOpenDateTime",
        "Lkotlin/time/TimeSource$Monotonic;",
        "timeSource",
        "Lkotlin/time/TimeSource$Monotonic;",
        "Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;",
        "lastFetch",
        "J",
        "",
        "fieldLastFetch",
        "Ljava/util/List;",
        "getAppConfigCache",
        "()Lco/mona/android/core/data/model/appConfig/AppConfig;",
        "appConfigCache",
        "isKnockOutsEnabled",
        "isLivePriceWebsocketEnabled",
        "getLivePriceWebsocketEnabledFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "livePriceWebsocketEnabledFlow",
        "isStrikeOptionsEnabled",
        "isTwapEnabled",
        "isCryptoFundingEnabled",
        "isTakeProfitEnabled",
        "isStopLossEnabled",
        "isSimulatorTPSLEnabled",
        "isBypassPasscodeFlowEnabled",
        "getVirtualCardUiExportOnCardSettingEnabled",
        "virtualCardUiExportOnCardSettingEnabled",
        "getVirtualCardUiUpdateNewBannerEnabled",
        "virtualCardUiUpdateNewBannerEnabled",
        "isUsCfsbTermsEnabled",
        "isDposInstantUnstakingEnabled",
        "Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;",
        "getCardTransactionHistoryConfig",
        "()Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;",
        "cardTransactionHistoryConfig",
        "getLastYear-z9LOYto",
        "()J",
        "lastYear",
        "Companion",
        "AppConfigField",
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
.field public static final CROSS_BORDER_REGION_SG:Ljava/lang/String; = "sg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/core/data/repository/AppConfigRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_ACH_PULL_DEPOSIT_PROMO_DIALOG_SHOW:Ljava/lang/String; = "p_a_p_d_p_d_s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_BLACK_FRIDAY_PROMO_DIALOG_SHOW:Ljava/lang/String; = "p_b_f_p_d_s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_BOOKING_PROMO_DIALOG_SHOW:Ljava/lang/String; = "p_b_p_d_s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_END_OF_YEAR_PROMO_SHOW:Ljava/lang/String; = "p_e_o_y_p_s_2024"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_KNOCK_OUTS_OPTION_DIALOG_SHOW:Ljava/lang/String; = "p_k_o_o_d_s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_NEW_USER_FEE_WAIVER_LAST_OPEN:Ljava/lang/String; = "n_u_f_w_l_o"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_PASSKEY_SETUP_PROMO_DIALOG_SHOW:Ljava/lang/String; = "p_p_s_p_d_s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_SHOP_DIRECTORY_CONFIRMATION_DIALOG_SHOW:Ljava/lang/String; = "p_s_d_c_d_s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_SHOP_DIRECTORY_PROMO_DIALOG_SHOW:Ljava/lang/String; = "p_s_d_p_d_s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_STRAITSX_XGD_NOTICE_SHOW:Ljava/lang/String; = "p_s_x_n_s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_STRIKE_OPTIONS_PROMO_DIALOG_SHOW:Ljava/lang/String; = "p_s_o_p_d_s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_TRUSTED_DEVICE_PROMO_DIALOG_SHOW:Ljava/lang/String; = "p_t_d_p_d_s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_UNIVERSITY_PROMO_SHOW:Ljava/lang/String; = "p_u_p_s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_USDC_BANK_TRANSFER_BANNER_FIAT_WALLET_SHOW:Ljava/lang/String; = "p_u_b_t_b_f_w_s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_USDC_BANK_TRANSFER_BANNER_HOME_SHOW:Ljava/lang/String; = "p_u_b_t_b_h_s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_USDC_BANK_TRANSFER_DIALOG_SHOW:Ljava/lang/String; = "p_u_b_t_d_s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_WITHDRAWAL_LOCK_PROMO_DIALOG_SHOW:Ljava/lang/String; = "p_w_l_p_d_s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appConfigService:Lco/mona/android/core/data/service/AppConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fieldLastFetch:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final firebaseRemoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fixedFiatStakingEnabled$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isCardDeliveryFeeEnabled$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isHomeUSDCEnabled$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isOverviewCardDeliveryFeeEnabled$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isShowAchPullDepositPromoDialog:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isShowBookingComPromoDialog:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isShowEndOfYearPromoDialog:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isShowKnockOutsOptionDialog:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isShowPasskeySetupPromoDialog:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isShowSGXBTnc$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isShowShopDirectoryPromoDialog:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isShowStraitsxXsgdNoticeDialog:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isShowStrikeOptionsDialog:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isShowTrustedDevicePromoDialog:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isShowUniversityPromoDialog:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isShowUsdcBankTransferPromoDialog:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isShowWithdrawalLockPromoDialog:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastFetch:J

.field private final lockupCurrency$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAppConfig:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mAppConfigDao:Lco/mona/android/core/data/model/appConfig/AppConfigDao;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mAppUpdateCount:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mSharedPreferences:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final newFeeWaiverLastPopupOpenDateTime:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeSource:Lkotlin/time/TimeSource$Monotonic;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepository$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/repository/AppConfigRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/repository/AppConfigRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/repository/AppConfigRepository;->Companion:Lco/mona/android/core/data/repository/AppConfigRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb;Landroid/content/SharedPreferences;Lco/mona/android/core/data/service/AppConfigService;Lco/mona/android/core/data/ErrorHandler;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/roomDb/MonacoRoomDb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/service/AppConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 3
    iput-object p3, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->appConfigService:Lco/mona/android/core/data/service/AppConfigService;

    .line 4
    iput-object p4, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    .line 5
    iput-object p5, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->firebaseRemoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 6
    iput-object p6, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 7
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 8
    new-instance p4, Lco/mona/android/core/data/repository/AppConfigRepository$special$$inlined$inject$default$1;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5, p5}, Lco/mona/android/core/data/repository/AppConfigRepository$special$$inlined$inject$default$1;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p3, p4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    .line 9
    iput-object p3, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->userRepository$delegate:Lkotlin/Lazy;

    .line 10
    invoke-virtual {p1}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->appConfigDao()Lco/mona/android/core/data/model/appConfig/AppConfigDao;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfigDao:Lco/mona/android/core/data/model/appConfig/AppConfigDao;

    .line 11
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 12
    invoke-direct {p1, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppUpdateCount:Landroidx/lifecycle/MutableLiveData;

    .line 14
    new-instance p3, Lco/mona/android/core/data/repository/a;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lco/mona/android/core/data/repository/a;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    .line 15
    new-instance p1, Lco/mona/android/core/data/repository/b;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lco/mona/android/core/data/repository/b;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->lockupCurrency$delegate:Lkotlin/Lazy;

    .line 16
    new-instance p1, Lco/mona/android/core/data/repository/b;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lco/mona/android/core/data/repository/b;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->fixedFiatStakingEnabled$delegate:Lkotlin/Lazy;

    .line 17
    new-instance p1, Lco/mona/android/core/data/repository/b;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lco/mona/android/core/data/repository/b;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isHomeUSDCEnabled$delegate:Lkotlin/Lazy;

    .line 18
    new-instance p1, Lco/mona/android/core/data/repository/b;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, Lco/mona/android/core/data/repository/b;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isCardDeliveryFeeEnabled$delegate:Lkotlin/Lazy;

    .line 19
    new-instance p1, Lco/mona/android/core/data/repository/b;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3}, Lco/mona/android/core/data/repository/b;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isOverviewCardDeliveryFeeEnabled$delegate:Lkotlin/Lazy;

    .line 20
    new-instance p1, Lco/mona/android/core/data/repository/b;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3}, Lco/mona/android/core/data/repository/b;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowSGXBTnc$delegate:Lkotlin/Lazy;

    .line 21
    const-string p1, "p_b_p_d_s"

    const/4 p3, 0x1

    invoke-static {p2, p1, p3}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getBooleanLiveData(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowBookingComPromoDialog:Landroidx/lifecycle/LiveData;

    .line 22
    const-string p1, "p_u_b_t_d_s"

    invoke-static {p2, p1, p3}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getBooleanLiveData(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowUsdcBankTransferPromoDialog:Landroidx/lifecycle/LiveData;

    .line 23
    const-string p1, "p_s_x_n_s"

    invoke-static {p2, p1, p3}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getBooleanLiveData(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowStraitsxXsgdNoticeDialog:Landroidx/lifecycle/LiveData;

    .line 24
    const-string p1, "p_e_o_y_p_s_2024"

    invoke-static {p2, p1, p3}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getBooleanLiveData(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowEndOfYearPromoDialog:Landroidx/lifecycle/LiveData;

    .line 25
    const-string p1, "p_u_p_s"

    invoke-static {p2, p1, p3}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getBooleanLiveData(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowUniversityPromoDialog:Landroidx/lifecycle/LiveData;

    .line 26
    const-string p1, "p_a_p_d_p_d_s"

    invoke-static {p2, p1, p3}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getBooleanLiveData(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowAchPullDepositPromoDialog:Landroidx/lifecycle/LiveData;

    .line 27
    const-string p1, "p_s_d_p_d_s"

    invoke-static {p2, p1, p3}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getBooleanLiveData(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowShopDirectoryPromoDialog:Landroidx/lifecycle/LiveData;

    .line 28
    const-string p1, "p_w_l_p_d_s"

    invoke-static {p2, p1, p3}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getBooleanLiveData(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowWithdrawalLockPromoDialog:Landroidx/lifecycle/LiveData;

    .line 29
    const-string p1, "p_k_o_o_d_s"

    invoke-static {p2, p1, p3}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getBooleanLiveData(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowKnockOutsOptionDialog:Landroidx/lifecycle/LiveData;

    .line 30
    const-string p1, "p_s_o_p_d_s"

    invoke-static {p2, p1, p3}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getBooleanLiveData(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowStrikeOptionsDialog:Landroidx/lifecycle/LiveData;

    .line 31
    const-string p1, "p_t_d_p_d_s"

    invoke-static {p2, p1, p3}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getBooleanLiveData(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowTrustedDevicePromoDialog:Landroidx/lifecycle/LiveData;

    .line 32
    const-string p1, "p_p_s_p_d_s"

    invoke-static {p2, p1, p3}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getBooleanLiveData(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowPasskeySetupPromoDialog:Landroidx/lifecycle/LiveData;

    .line 33
    const-string p1, "n_u_f_w_l_o"

    const-wide/16 p3, 0x0

    invoke-static {p2, p1, p3, p4}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getLongLiveData(Landroid/content/SharedPreferences;Ljava/lang/String;J)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/data/model/url/a;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lco/mona/android/core/data/model/url/a;-><init>(I)V

    .line 34
    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->newFeeWaiverLastPopupOpenDateTime:Landroidx/lifecycle/LiveData;

    .line 35
    sget-object p1, Lkotlin/time/TimeSource$Monotonic;->a:Lkotlin/time/TimeSource$Monotonic;

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->timeSource:Lkotlin/time/TimeSource$Monotonic;

    .line 36
    invoke-direct {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->getLastYear-z9LOYto()J

    move-result-wide p1

    iput-wide p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->lastFetch:J

    .line 37
    invoke-static {}, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p1

    .line 38
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 40
    check-cast p3, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    .line 41
    invoke-direct {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->getLastYear-z9LOYto()J

    move-result-wide p3

    .line 42
    new-instance p5, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    invoke-direct {p5, p3, p4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;-><init>(J)V

    .line 43
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    iput-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->fieldLastFetch:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb;Landroid/content/SharedPreferences;Lco/mona/android/core/data/service/AppConfigService;Lco/mona/android/core/data/ErrorHandler;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 46
    sget-object p6, Lag3/s0;->a:Lag3/s0;

    .line 47
    sget-object p6, Ljg3/e;->c:Ljg3/e;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 48
    invoke-direct/range {v0 .. v6}, Lco/mona/android/core/data/repository/AppConfigRepository;-><init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb;Landroid/content/SharedPreferences;Lco/mona/android/core/data/service/AppConfigService;Lco/mona/android/core/data/ErrorHandler;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/model/appConfig/AppConfig;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->isOverviewCardDeliveryFeeEnabled_delegate$lambda$10$lambda$9(Lco/mona/android/core/data/model/appConfig/AppConfig;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$fetchFromNetwork(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/repository/AppConfigRepository;->fetchFromNetwork(Ljava/util/ArrayList;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/core/data/repository/AppConfigRepository;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getMAppConfig$p(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public static final synthetic access$getMAppConfigDao$p(Lco/mona/android/core/data/repository/AppConfigRepository;)Lco/mona/android/core/data/model/appConfig/AppConfigDao;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfigDao:Lco/mona/android/core/data/model/appConfig/AppConfigDao;

    return-object p0
.end method

.method public static final synthetic access$getMAppUpdateCount$p(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppUpdateCount:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic access$getMSharedPreferences$p(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static final synthetic access$refreshAppConfig(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lco/mona/android/core/data/repository/AppConfigRepository;->refreshAppConfig(Ljava/util/ArrayList;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/core/data/model/appConfig/AppConfig;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowSGXBTnc_delegate$lambda$13$lambda$12(Lco/mona/android/core/data/model/appConfig/AppConfig;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lco/mona/android/core/data/model/appConfig/AppConfig;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->fixedFiatStakingEnabled_delegate$lambda$4$lambda$3(Lco/mona/android/core/data/model/appConfig/AppConfig;)Z

    move-result p0

    return p0
.end method

.method private static final clearAppConfigEntries$lambda$26(Lco/mona/android/core/data/repository/AppConfigRepository;)Ljava/lang/Boolean;
    .locals 6

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfigDao:Lco/mona/android/core/data/model/appConfig/AppConfigDao;

    invoke-interface {v0}, Lco/mona/android/core/data/model/appConfig/AppConfigDao;->deleteAll()V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->getLastYear-z9LOYto()J

    move-result-wide v0

    iput-wide v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->lastFetch:J

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->fieldLastFetch:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->fieldLastFetch:Ljava/util/List;

    invoke-static {}, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    invoke-direct {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->getLastYear-z9LOYto()J

    move-result-wide v3

    new-instance v5, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    invoke-direct {v5, v3, v4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;-><init>(J)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->isOverviewCardDeliveryFeeEnabled_delegate$lambda$10(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lco/mona/android/core/data/model/appConfig/AppConfig;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->lockupCurrency_delegate$lambda$2$lambda$1(Lco/mona/android/core/data/model/appConfig/AppConfig;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fetchAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZZLjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/repository/AppConfigRepository;->fetchAppConfig(Ljava/util/ArrayList;ZZLjava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fetchEnsureSuccess$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZZLjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/repository/AppConfigRepository;->fetchEnsureSuccess(Ljava/util/ArrayList;ZZLjava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private final fetchFromNetwork(Ljava/util/ArrayList;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchFromNetwork$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/core/data/repository/AppConfigRepository$fetchFromNetwork$1;

    iget v3, v2, Lco/mona/android/core/data/repository/AppConfigRepository$fetchFromNetwork$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/core/data/repository/AppConfigRepository$fetchFromNetwork$1;->label:I

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco/mona/android/core/data/repository/AppConfigRepository$fetchFromNetwork$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/core/data/repository/AppConfigRepository$fetchFromNetwork$1;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchFromNetwork$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchFromNetwork$1;->label:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v3, v0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchFromNetwork$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v0, v0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchFromNetwork$1;->L$0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lco/mona/android/core/data/repository/AppConfigRepository;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    move-object v2, v3

    move-object v12, v4

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v13, v0

    move-object v2, v3

    move-object v12, v4

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-direct {v1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getUserRepository()Lco/mona/android/core/data/repository/UserRepository;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getAccess_token()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    if-eqz p1, :cond_3

    new-instance v6, Lco/mona/android/core/data/model/url/a;

    const/4 v2, 0x7

    invoke-direct {v6, v2}, Lco/mona/android/core/data/model/url/a;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, ","

    const/16 v7, 0x1e

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object/from16 v2, p1

    move-object v3, v9

    :goto_2
    if-eqz p2, :cond_4

    new-instance v4, Lkotlin/Pair;

    const-string v5, "Cache-Control"

    const-string v6, "no-cache"

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    goto :goto_3

    :cond_4
    sget-object v4, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :goto_3
    :try_start_1
    iget-object v5, v1, Lco/mona/android/core/data/repository/AppConfigRepository;->appConfigService:Lco/mona/android/core/data/service/AppConfigService;

    iput-object v1, v0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchFromNetwork$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchFromNetwork$1;->L$1:Ljava/lang/Object;

    iput v10, v0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchFromNetwork$1;->label:I

    invoke-interface {v5, v9, v3, v4, v0}, Lco/mona/android/core/data/service/AppConfigService;->fetchAppConfig(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    move-object v12, v1

    :goto_4
    :try_start_2
    move-object v13, v0

    check-cast v13, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

    invoke-virtual {v13}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13}, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;->getAppConfig()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v13}, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;->getAppConfig()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v9

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v13, v0

    goto :goto_5

    :cond_6
    iget-object v11, v12, Lco/mona/android/core/data/repository/AppConfigRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const-string v14, "AppConfigRepository AppConfig is invalid"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3f0

    const/16 v23, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v13, v0

    move-object v12, v1

    :goto_5
    instance-of v0, v13, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    iget-object v11, v12, Lco/mona/android/core/data/repository/AppConfigRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xff4

    const/16 v25, 0x0

    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_7
    :goto_6
    const/4 v0, 0x0

    if-eqz v9, :cond_b

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    iget-object v3, v12, Lco/mona/android/core/data/repository/AppConfigRepository;->fieldLastFetch:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object v5, v12, Lco/mona/android/core/data/repository/AppConfigRepository;->timeSource:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkotlin/time/MonotonicTimeSource;->a:Lkotlin/time/MonotonicTimeSource;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->a()J

    move-result-wide v5

    new-instance v7, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    invoke-direct {v7, v5, v6}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;-><init>(J)V

    invoke-interface {v3, v4, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v12, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfigDao:Lco/mona/android/core/data/model/appConfig/AppConfigDao;

    invoke-virtual {v2, v9, v3}, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->updateDbField(Lco/mona/android/core/data/model/appConfig/AppConfig;Lco/mona/android/core/data/model/appConfig/AppConfigDao;)I

    goto :goto_7

    :cond_8
    iget-object v2, v12, Lco/mona/android/core/data/repository/AppConfigRepository;->timeSource:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlin/time/MonotonicTimeSource;->a:Lkotlin/time/MonotonicTimeSource;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->a()J

    move-result-wide v2

    iput-wide v2, v12, Lco/mona/android/core/data/repository/AppConfigRepository;->lastFetch:J

    iget-object v2, v12, Lco/mona/android/core/data/repository/AppConfigRepository;->fieldLastFetch:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v12, Lco/mona/android/core/data/repository/AppConfigRepository;->fieldLastFetch:Ljava/util/List;

    invoke-static {}, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    iget-object v5, v12, Lco/mona/android/core/data/repository/AppConfigRepository;->timeSource:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkotlin/time/MonotonicTimeSource;->a:Lkotlin/time/MonotonicTimeSource;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->a()J

    move-result-wide v5

    new-instance v7, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    invoke-direct {v7, v5, v6}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;-><init>(J)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v12, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfigDao:Lco/mona/android/core/data/model/appConfig/AppConfigDao;

    invoke-interface {v2, v9}, Lco/mona/android/core/data/model/appConfig/AppConfigDao;->replace(Lco/mona/android/core/data/model/appConfig/AppConfig;)V

    iget-object v2, v12, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    iget-object v2, v12, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppUpdateCount:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_a
    add-int/2addr v0, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    move v10, v0

    :cond_c
    :goto_9
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static synthetic fetchFromNetwork$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/repository/AppConfigRepository;->fetchFromNetwork(Ljava/util/ArrayList;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final fetchFromNetwork$lambda$19(Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->getFieldsStr()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final fixedFiatStakingEnabled_delegate$lambda$4(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;
    .locals 2

    iget-object p0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    new-instance v0, Lco/mona/android/core/data/model/url/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/url/a;-><init>(I)V

    invoke-static {p0, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p0

    return-object p0
.end method

.method private static final fixedFiatStakingEnabled_delegate$lambda$4$lambda$3(Lco/mona/android/core/data/model/appConfig/AppConfig;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getMcoLockup()Lco/mona/android/core/data/model/appConfig/McoLockupConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/McoLockupConfig;->getFixedFiatStakingEnabled()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic g(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Integer;)Landroidx/lifecycle/LiveData;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig$lambda$0(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Integer;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig(Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAppConfigFromRemote$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromRemote(Ljava/util/ArrayList;ZLjava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method private static final getAppConfigFromRemote$lambda$17(Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->getFieldsStr()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAppConfigSuspend$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x0

    :cond_2
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigSuspend(Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getLastYear-z9LOYto()J
    .locals 5

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->timeSource:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/time/MonotonicTimeSource;->a:Lkotlin/time/MonotonicTimeSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->a()J

    move-result-wide v1

    sget-object v3, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    const/16 v3, 0x16d

    sget-object v4, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {v3, v4}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/time/Duration;->o(J)J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v2, v3, v4, v0}, Lkotlin/time/LongSaturatedMathKt;->b(JJLkotlin/time/DurationUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final getUserRepository()Lco/mona/android/core/data/repository/UserRepository;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->userRepository$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository;

    return-object v0
.end method

.method public static synthetic h(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->isCardDeliveryFeeEnabled_delegate$lambda$8(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowSGXBTnc_delegate$lambda$13(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method private final isCacheExpired(Ljava/util/ArrayList;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    const/16 v0, 0x3c

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    iget-object v5, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->fieldLastFetch:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    iget-wide v5, v5, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->a:J

    sget-object v7, Lkotlin/time/MonotonicTimeSource;->a:Lkotlin/time/MonotonicTimeSource;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v5, v6, v0, v1, v7}, Lkotlin/time/LongSaturatedMathKt;->b(JJLkotlin/time/DurationUnit;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->a(J)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return v1

    :cond_4
    :goto_1
    iget-wide v2, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->lastFetch:J

    sget-object p1, Lkotlin/time/MonotonicTimeSource;->a:Lkotlin/time/MonotonicTimeSource;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v2, v3, v0, v1, p1}, Lkotlin/time/LongSaturatedMathKt;->b(JJLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->a(J)Z

    move-result p1

    return p1
.end method

.method public static synthetic isCacheExpired$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->isCacheExpired(Ljava/util/ArrayList;)Z

    move-result p0

    return p0
.end method

.method private static final isCardDeliveryFeeEnabled_delegate$lambda$8(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;
    .locals 2

    iget-object p0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    new-instance v0, Lco/mona/android/core/data/model/url/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/url/a;-><init>(I)V

    invoke-static {p0, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p0

    return-object p0
.end method

.method private static final isCardDeliveryFeeEnabled_delegate$lambda$8$lambda$7(Lco/mona/android/core/data/model/appConfig/AppConfig;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCardDeliveryFee()Lco/mona/android/core/data/model/appConfig/CardDeliveryFeeConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/CardDeliveryFeeConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final isHomeUSDCEnabled_delegate$lambda$6(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    new-instance v1, Lco/mona/android/core/data/repository/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/repository/a;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p0

    return-object p0
.end method

.method private static final isHomeUSDCEnabled_delegate$lambda$6$lambda$5(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/model/appConfig/AppConfig;)Z
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->getUserRepository()Lco/mona/android/core/data/repository/UserRepository;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/User;->isSgUser()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getUsdcSwift()Lco/mona/android/core/data/model/viban/UsdcSwiftAppConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/viban/UsdcSwiftAppConfig;->getEnabledForService()Lco/mona/android/core/data/model/viban/UsdcSwiftEnabledForService;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/viban/UsdcSwiftEnabledForService;->getApp()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method private static final isOverviewCardDeliveryFeeEnabled_delegate$lambda$10(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;
    .locals 2

    iget-object p0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    new-instance v0, Lco/mona/android/core/data/model/url/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/url/a;-><init>(I)V

    invoke-static {p0, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p0

    return-object p0
.end method

.method private static final isOverviewCardDeliveryFeeEnabled_delegate$lambda$10$lambda$9(Lco/mona/android/core/data/model/appConfig/AppConfig;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCardDeliveryFee()Lco/mona/android/core/data/model/appConfig/CardDeliveryFeeConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/CardDeliveryFeeConfig;->getOverviewEnabled()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final isShowSGXBTnc_delegate$lambda$13(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;
    .locals 2

    iget-object p0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    new-instance v0, Lco/mona/android/core/data/model/url/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/url/a;-><init>(I)V

    invoke-static {p0, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p0

    return-object p0
.end method

.method private static final isShowSGXBTnc_delegate$lambda$13$lambda$12(Lco/mona/android/core/data/model/appConfig/AppConfig;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getSgCardSelfIssuance()Lco/mona/android/core/data/model/appConfig/CardSelfIssuanceConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/CardSelfIssuanceConfig;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/CardSelfIssuanceConfig;->getRegion()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/CardSelfIssuanceConfig;->isCrossBorderUser()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static synthetic j(Lco/mona/android/core/data/model/appConfig/AppConfig;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->isCardDeliveryFeeEnabled_delegate$lambda$8$lambda$7(Lco/mona/android/core/data/model/appConfig/AppConfig;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/model/appConfig/AppConfig;)Z
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->shouldShowShopDirectoryBlackFridayPromoDialog$lambda$16(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/model/appConfig/AppConfig;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lco/mona/android/core/data/repository/AppConfigRepository;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->clearAppConfigEntries$lambda$26(Lco/mona/android/core/data/repository/AppConfigRepository;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final lockupCurrency_delegate$lambda$2(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;
    .locals 2

    iget-object p0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    new-instance v0, Lco/mona/android/core/data/model/url/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/url/a;-><init>(I)V

    invoke-static {p0, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p0

    return-object p0
.end method

.method private static final lockupCurrency_delegate$lambda$2$lambda$1(Lco/mona/android/core/data/model/appConfig/AppConfig;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getMcoLockup()Lco/mona/android/core/data/model/appConfig/McoLockupConfig;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/McoLockupConfig;->getLockupCurrency()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, "CRO"

    return-object p0
.end method

.method public static synthetic m(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/model/appConfig/AppConfig;)Z
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->isHomeUSDCEnabled_delegate$lambda$6$lambda$5(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/model/appConfig/AppConfig;)Z

    move-result p0

    return p0
.end method

.method private static final mAppConfig$lambda$0(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Integer;)Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object p0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfigDao:Lco/mona/android/core/data/model/appConfig/AppConfigDao;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lco/mona/android/core/data/model/appConfig/AppConfigDao$DefaultImpls;->getAppConfig$default(Lco/mona/android/core/data/model/appConfig/AppConfigDao;Ljava/lang/Integer;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(J)Ljava/time/LocalDateTime;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->newFeeWaiverLastPopupOpenDateTime$lambda$15(J)Ljava/time/LocalDateTime;

    move-result-object p0

    return-object p0
.end method

.method private static final newFeeWaiverLastPopupOpenDateTime$lambda$15(J)Ljava/time/LocalDateTime;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1, v0}, Lco/mona/android/core/data/extensions/LongKt;->toLocalDateTime$default(JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/time/LocalDateTime;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->fetchFromNetwork$lambda$19(Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->lockupCurrency_delegate$lambda$2(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromRemote$lambda$17(Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->isHomeUSDCEnabled_delegate$lambda$6(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method private final refreshAppConfig(Ljava/util/ArrayList;ZZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p3, :cond_1

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfigDao:Lco/mona/android/core/data/model/appConfig/AppConfigDao;

    invoke-interface {v0}, Lco/mona/android/core/data/model/appConfig/AppConfigDao;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->firebaseRemoteConfig:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    const-string v1, "cross__app_perf__network_cache"

    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->isCacheExpired(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p3, p4, p5}, Lco/mona/android/core/data/repository/AppConfigRepository;->fetchFromNetwork(Ljava/util/ArrayList;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic s(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->fixedFiatStakingEnabled_delegate$lambda$4(Lco/mona/android/core/data/repository/AppConfigRepository;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method private static final shouldShowShopDirectoryBlackFridayPromoDialog$lambda$16(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/model/appConfig/AppConfig;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getGiftCardPromotion()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getGiftCardPromotion()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object p1

    const-string v0, "p_b_f_p_d_s"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-static {p0, v0}, Lr01/m;->u(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    :cond_2
    return v1

    :cond_3
    iget-object p0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    const/4 p1, 0x1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final clear()V
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->clearAppConfigEntries()V

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "p_s_d_p_d_s"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "p_s_d_c_d_s"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final clearAppConfigEntries()V
    .locals 11

    new-instance v0, Lco/mona/android/core/data/repository/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/repository/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "mAppConfigDao.deleteAll()"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final fetchAppConfig(Ljava/util/ArrayList;ZZLjava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 7
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Result<",
            "Lco/mona/android/core/data/model/appConfig/AppConfig;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v1, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lco/mona/android/core/data/repository/AppConfigRepository$fetchAppConfig$1;-><init>(ZLco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p2, v2, Lco/mona/android/core/data/repository/AppConfigRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final fetchEnsureSuccess(Ljava/util/ArrayList;ZZLjava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/appConfig/AppConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/repository/AppConfigRepository;->fetchAppConfig(Ljava/util/ArrayList;ZZLjava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/data/repository/AppConfigRepository$fetchEnsureSuccess$$inlined$filter$1;

    invoke-direct {p2, p1}, Lco/mona/android/core/data/repository/AppConfigRepository$fetchEnsureSuccess$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance p1, Lco/mona/android/core/data/repository/AppConfigRepository$fetchEnsureSuccess$$inlined$map$1;

    invoke-direct {p1, p2}, Lco/mona/android/core/data/repository/AppConfigRepository$fetchEnsureSuccess$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object p1
.end method

.method public final getAppConfig(Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 10
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez p3, :cond_3

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    if-eqz v1, :cond_3

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_2
    invoke-virtual {p0, p2, v0, p4}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromRemote(Ljava/util/ArrayList;ZLjava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/16 v8, 0x3a

    const/4 v9, 0x0

    const-string v2, "getAppConfigFromRemote"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_3
    iget-object p1, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    return-object p1
.end method

.method public final getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    return-object v0
.end method

.method public final getAppConfigFromCacheOrApi(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 13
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
            "Lco/mona/android/core/data/model/appConfig/AppConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-nez v0, :cond_0

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromRemote$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/4 v11, 0x6

    const/4 v12, 0x0

    const-string v8, "HomeViewModel_refresh_getAppConfigFromRemote"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/repository/AppConfigRepository$getAppConfigFromCacheOrApi$1;->INSTANCE:Lco/mona/android/core/data/repository/AppConfigRepository$getAppConfigFromCacheOrApi$1;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getAppConfigFromRemote(Ljava/util/ArrayList;ZLjava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/repository/AppConfigRepository;->getUserRepository()Lco/mona/android/core/data/repository/UserRepository;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/User;->getAccess_token()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_2

    if-eqz p2, :cond_0

    new-instance p2, Lkotlin/Pair;

    const-string p3, "Cache-Control"

    const-string v0, "no-cache"

    invoke-direct {p2, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    goto :goto_0

    :cond_0
    sget-object p2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :goto_0
    iget-object p3, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->appConfigService:Lco/mona/android/core/data/service/AppConfigService;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance v5, Lco/mona/android/core/data/model/url/a;

    const/16 v1, 0x8

    invoke-direct {v5, v1}, Lco/mona/android/core/data/model/url/a;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, ","

    const/16 v6, 0x1e

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object v1, p1

    move-object p1, v0

    :goto_1
    invoke-interface {p3, v0, p1, p2}, Lco/mona/android/core/data/service/AppConfigService;->getAppConfig(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/data/repository/AppConfigRepository$getAppConfigFromRemote$2;

    invoke-direct {p2, v1, p0}, Lco/mona/android/core/data/repository/AppConfigRepository$getAppConfigFromRemote$2;-><init>(Ljava/util/ArrayList;Lco/mona/android/core/data/repository/AppConfigRepository;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getAppConfigSuspend(Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/appConfig/AppConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig(Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, p5}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getCardTransactionHistoryConfig()Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCardTransactionHistory()Lco/mona/android/core/model/appConfig/CardTransactionHistoryConfig;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFixedFiatStakingEnabled()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->fixedFiatStakingEnabled$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getLivePriceWebsocketEnabledFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/repository/AppConfigRepository$special$$inlined$map$1;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/repository/AppConfigRepository$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object v1
.end method

.method public final getLockupCurrency()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->lockupCurrency$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getNewFeeWaiverLastPopupOpenDateTime()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->newFeeWaiverLastPopupOpenDateTime:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getVirtualCardUiExportOnCardSettingEnabled()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCardScreenRedesign()Lco/mona/android/core/data/model/appConfig/CardScreenRedesignConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/CardScreenRedesignConfig;->getExportTransactionHistoryNewUiEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final getVirtualCardUiUpdateNewBannerEnabled()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCardScreenRedesign()Lco/mona/android/core/data/model/appConfig/CardScreenRedesignConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/CardScreenRedesignConfig;->getNewBannerUiEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isBypassPasscodeFlowEnabled()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTradeSessionToken()Lco/mona/android/core/data/model/appConfig/TradeSessionTokenConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/TradeSessionTokenConfig;->getEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isCardDeliveryFeeEnabled()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isCardDeliveryFeeEnabled$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final isCryptoFundingEnabled()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getKnockOuts()Lco/mona/android/core/data/model/appConfig/KnockOutsConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/KnockOutsConfig;->getCryptoFundingEnabled()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isDposInstantUnstakingEnabled()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getDposInstantUnstaking()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isHomeUSDCEnabled()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isHomeUSDCEnabled$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final isKnockOutsEnabled()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getKnockOuts()Lco/mona/android/core/data/model/appConfig/KnockOutsConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/KnockOutsConfig;->isEnabled()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLivePriceWebsocketEnabled()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getLivePrice()Lco/mona/android/core/data/model/appConfig/LivePrice;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/LivePrice;->getLivePriceWebsocketEnabled()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isOverviewCardDeliveryFeeEnabled()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isOverviewCardDeliveryFeeEnabled$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final isPrefShowShopDirectoryConfirmationDialog()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "p_s_d_c_d_s"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isPrefShowUsdcBankTransferBannerFiatWallet()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "p_u_b_t_b_f_w_s"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isPrefShowUsdcBankTransferBannerHome()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "p_u_b_t_b_h_s"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isShowAchPullDepositPromoDialog()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowAchPullDepositPromoDialog:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final isShowBookingComPromoDialog()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowBookingComPromoDialog:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final isShowEndOfYearPromoDialog()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowEndOfYearPromoDialog:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final isShowKnockOutsOptionDialog()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowKnockOutsOptionDialog:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final isShowPasskeySetupPromoDialog()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowPasskeySetupPromoDialog:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final isShowSGXBTnc()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowSGXBTnc$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final isShowShopDirectoryPromoDialog()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowShopDirectoryPromoDialog:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final isShowStraitsxXsgdNoticeDialog()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowStraitsxXsgdNoticeDialog:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final isShowStrikeOptionsDialog()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowStrikeOptionsDialog:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final isShowTrustedDevicePromoDialog()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowTrustedDevicePromoDialog:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final isShowUniversityPromoDialog()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowUniversityPromoDialog:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final isShowUsdcBankTransferPromoDialog()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowUsdcBankTransferPromoDialog:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final isShowWithdrawalLockPromoDialog()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->isShowWithdrawalLockPromoDialog:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final isSimulatorTPSLEnabled()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getStrikeOptions()Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;->isSimulatorTPSLEnabled()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isStopLossEnabled()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getKnockOuts()Lco/mona/android/core/data/model/appConfig/KnockOutsConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/KnockOutsConfig;->getStopLossEnabled()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isStrikeOptionsEnabled()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getStrikeOptions()Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;->isEnabled()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isTakeProfitEnabled()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getKnockOuts()Lco/mona/android/core/data/model/appConfig/KnockOutsConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/KnockOutsConfig;->getTakeProfitEnabled()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isTwapEnabled()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTwap()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final isUsCfsbTermsEnabled()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCardApplicationConfig()Lco/mona/android/core/data/model/appConfig/CardApplicationConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/CardApplicationConfig;->getUsCfsbTermsEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final shouldShowShopDirectoryBlackFridayPromoDialog()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mAppConfig:Landroidx/lifecycle/LiveData;

    new-instance v1, Lco/mona/android/core/data/repository/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/repository/a;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0
.end method

.method public final updateEndOfYearPromoDialog()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "p_e_o_y_p_s_2024"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final updateKnockOutsOptions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lco/mona/android/core/data/repository/AppConfigRepository$updateKnockOutsOptions$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/repository/AppConfigRepository$updateKnockOutsOptions$2;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final updateNewFeeWavierLastPopupOpenDateTime(Ljava/time/LocalDateTime;)V
    .locals 3
    .param p1    # Ljava/time/LocalDateTime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v1}, Lco/mona/android/core/data/extensions/LocalDateTimeKt;->toMilliSec$default(Ljava/time/LocalDateTime;Ljava/time/ZoneId;ILjava/lang/Object;)J

    move-result-wide v1

    const-string p1, "n_u_f_w_l_o"

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final updatePrefShowAchPullDepositPromoDialog()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "p_a_p_d_p_d_s"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final updatePrefShowStraitsxXsgdNotice()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "p_s_x_n_s"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final updatePrefShowUsdcBankTransferBannerFiatWallet()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "p_u_b_t_b_f_w_s"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final updatePrefShowUsdcBankTransferBannerHome()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "p_u_b_t_b_h_s"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final updateShowBlackFridayPromoDialog()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "p_b_f_p_d_s"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final updateShowPasskeySetupPromoDialog()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "p_p_s_p_d_s"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final updateShowShopDirectoryConfirmationDialog()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "p_s_d_c_d_s"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final updateShowShopDirectoryPromoDialog()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "p_s_d_p_d_s"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final updateShowTrustedDevicePromoDialog()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "p_t_d_p_d_s"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final updateShowUniversityPromoDialog()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "p_u_p_s"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final updateShowUsdcBankTransferPromoDialog()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "p_u_b_t_d_s"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final updateShowWithdrawalLockPromoDialog()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "p_w_l_p_d_s"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final updateStrikeOptionPromoDialog()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppConfigRepository;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "p_s_o_p_d_s"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method
