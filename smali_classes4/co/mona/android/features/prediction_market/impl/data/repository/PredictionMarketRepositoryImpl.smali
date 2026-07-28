.class public final Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u0000 \u00ba\u00012\u00020\u0001:\u0002\u00ba\u0001Bg\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ*\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\u001f\u0010 J0\u0010\'\u001a\u0010\u0012\u0004\u0012\u00020%\u0012\u0006\u0012\u0004\u0018\u00010&0$2\u0006\u0010\"\u001a\u00020!2\u0008\u0010#\u001a\u0004\u0018\u00010\u0006H\u0096@\u00a2\u0006\u0004\u0008\'\u0010(J[\u00104\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020301002\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+2\u0008\u0010-\u001a\u0004\u0018\u00010\u00062\u0006\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u00084\u00105JQ\u00106\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020301002\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+2\u0006\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u00086\u00107J1\u0010:\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020301002\u0006\u00108\u001a\u00020\u00062\u0006\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008:\u0010;JF\u0010A\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020@\u0012\u0004\u0012\u00020301002\u0006\u0010=\u001a\u00020<2\u0008\u0010>\u001a\u0004\u0018\u00010\u00062\u0008\u0010?\u001a\u0004\u0018\u00010\u00062\u0006\u0010/\u001a\u00020.H\u0096@\u00a2\u0006\u0004\u0008A\u0010BJ\u0092\u0001\u0010S\u001a\u00020R2\u0006\u0010=\u001a\u00020<2\u0008\u0010D\u001a\u0004\u0018\u00010C2\u000e\u0010F\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010E2\u000e\u0010H\u001a\n\u0012\u0004\u0012\u00020G\u0018\u00010E2\u000e\u0010I\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010E2\u000e\u0010K\u001a\n\u0012\u0004\u0012\u00020J\u0018\u00010E2\u0008\u0010L\u001a\u0004\u0018\u00010%2\u0008\u0010M\u001a\u0004\u0018\u00010%2\u0008\u0010O\u001a\u0004\u0018\u00010N2\u0008\u0010P\u001a\u0004\u0018\u00010\u00062\u0006\u0010Q\u001a\u00020)H\u0096@\u00a2\u0006\u0004\u0008S\u0010TJ\u001e\u0010V\u001a\u0008\u0012\u0004\u0012\u00020U0E2\u0006\u0010=\u001a\u00020<H\u0096@\u00a2\u0006\u0004\u0008V\u0010WJ(\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020Y0E2\u0006\u0010=\u001a\u00020<2\u0008\u0010X\u001a\u0004\u0018\u00010\u0006H\u0096@\u00a2\u0006\u0004\u0008Z\u0010[J\u001e\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\\0E2\u0006\u0010=\u001a\u00020<H\u0096@\u00a2\u0006\u0004\u0008]\u0010WJ*\u0010^\u001a\u0008\u0012\u0004\u0012\u00020G0E2\u0008\u0010X\u001a\u0004\u0018\u00010\u00062\u0008\u0010?\u001a\u0004\u0018\u00010\u0006H\u0096@\u00a2\u0006\u0004\u0008^\u0010_J*\u0010b\u001a\u000e\u0012\u0004\u0012\u00020a\u0012\u0004\u0012\u000203012\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u00060EH\u0096@\u00a2\u0006\u0004\u0008b\u0010cJ$\u0010f\u001a\u000e\u0012\u0004\u0012\u00020e\u0012\u0004\u0012\u000203012\u0006\u0010d\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008f\u0010gJI\u0010i\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020h\u0012\u0004\u0012\u00020301002\u0008\u0010=\u001a\u0004\u0018\u00010<2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008i\u0010jJ$\u0010m\u001a\u000e\u0012\u0004\u0012\u00020l\u0012\u0004\u0012\u000203012\u0006\u0010k\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008m\u0010gJ7\u0010n\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020a\u0012\u0004\u0012\u00020301002\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u00060E2\u0006\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008n\u0010oJ/\u0010q\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020p\u0012\u0004\u0012\u00020301002\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u00060EH\u0016\u00a2\u0006\u0004\u0008q\u0010rJ/\u0010t\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020s\u0012\u0004\u0012\u00020301002\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u00060EH\u0016\u00a2\u0006\u0004\u0008t\u0010rJ)\u0010w\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020v\u0012\u0004\u0012\u00020301002\u0006\u0010u\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008w\u0010xJ#\u0010z\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002090y002\u0006\u0010=\u001a\u00020<H\u0016\u00a2\u0006\u0004\u0008z\u0010{J2\u0010\u007f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020~0y002\u0006\u00108\u001a\u00020\u00062\u000c\u0010}\u001a\u0008\u0012\u0004\u0012\u00020|0EH\u0016\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J&\u0010\u0081\u0001\u001a\u000e\u0012\u0004\u0012\u00020~\u0012\u0004\u0012\u000203012\u0006\u0010k\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0005\u0008\u0081\u0001\u0010gJ3\u0010\u0085\u0001\u001a\u000f\u0012\u0005\u0012\u00030\u0084\u0001\u0012\u0004\u0012\u000203012\u0007\u0010\u0082\u0001\u001a\u00020\u00062\t\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0006H\u0096@\u00a2\u0006\u0005\u0008\u0085\u0001\u0010_J.\u0010\u0086\u0001\u001a\u0015\u0012\u0011\u0012\u000f\u0012\u0005\u0012\u00030\u0084\u0001\u0012\u0004\u0012\u00020301002\u0007\u0010\u0082\u0001\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0005\u0008\u0086\u0001\u0010gJ,\u0010\u008a\u0001\u001a\t\u0012\u0005\u0012\u00030\u0089\u00010E2\u0006\u0010u\u001a\u00020\u00062\u0008\u0010\u0088\u0001\u001a\u00030\u0087\u0001H\u0096@\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J3\u0010\u008e\u0001\u001a\t\u0012\u0005\u0012\u00030\u008d\u00010E2\r\u0010\u008c\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00060E2\u0008\u0010\u0088\u0001\u001a\u00030\u0087\u0001H\u0096@\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u0013\u0010\u0090\u0001\u001a\u00020%H\u0096@\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J\u0013\u0010\u0092\u0001\u001a\u00020%H\u0096@\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0091\u0001J\u0013\u0010\u0093\u0001\u001a\u00020%H\u0096@\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0091\u0001J\u0013\u0010\u0094\u0001\u001a\u00020%H\u0096@\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0091\u0001J-\u0010\u0096\u0001\u001a\u0015\u0012\u0011\u0012\u000f\u0012\u0005\u0012\u00030\u0095\u0001\u0012\u0004\u0012\u00020301002\u0006\u0010\u001b\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0005\u0008\u0096\u0001\u0010gJ`\u0010\u0098\u0001\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020301002\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)2\u0007\u0010\u0097\u0001\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010,\u001a\u00020+2\u0008\u0010-\u001a\u0004\u0018\u00010\u0006H\u0096@\u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0099\u0001J-\u0010\u009b\u0001\u001a\u0015\u0012\u0011\u0012\u000f\u0012\u0005\u0012\u00030\u0095\u0001\u0012\u0004\u0012\u00020301002\u0007\u0010\u009a\u0001\u001a\u00020\u0006H\u0002\u00a2\u0006\u0005\u0008\u009b\u0001\u0010xJ-\u0010\u009c\u0001\u001a\u0015\u0012\u0011\u0012\u000f\u0012\u0005\u0012\u00030\u0084\u0001\u0012\u0004\u0012\u00020301002\u0007\u0010\u009a\u0001\u001a\u00020\u0006H\u0002\u00a2\u0006\u0005\u0008\u009c\u0001\u0010xJ5\u0010\u009d\u0001\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020301002\u0007\u0010\u009a\u0001\u001a\u00020\u00062\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u009e\u0001J5\u0010\u009f\u0001\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020301002\u0007\u0010\u009a\u0001\u001a\u00020\u00062\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0006\u0008\u009f\u0001\u0010\u009e\u0001J,\u0010\u00a0\u0001\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020301002\u0007\u0010\u009a\u0001\u001a\u00020\u0006H\u0002\u00a2\u0006\u0005\u0008\u00a0\u0001\u0010xJ.\u0010\u00a2\u0001\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020@\u0012\u0004\u0012\u00020301002\u0008\u0010\u009a\u0001\u001a\u00030\u00a1\u0001H\u0002\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001J,\u0010\u00a4\u0001\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020a\u0012\u0004\u0012\u00020301002\u0007\u0010\u009a\u0001\u001a\u00020\u0006H\u0002\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010xJ,\u0010\u00a5\u0001\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020p\u0012\u0004\u0012\u00020301002\u0007\u0010\u009a\u0001\u001a\u00020\u0006H\u0002\u00a2\u0006\u0005\u0008\u00a5\u0001\u0010xJ,\u0010\u00a6\u0001\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020s\u0012\u0004\u0012\u00020301002\u0007\u0010\u009a\u0001\u001a\u00020\u0006H\u0002\u00a2\u0006\u0005\u0008\u00a6\u0001\u0010xJ.\u0010\u00a7\u0001\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020h\u0012\u0004\u0012\u00020301002\u0008\u0010\u009a\u0001\u001a\u00030\u00a1\u0001H\u0002\u00a2\u0006\u0006\u0008\u00a7\u0001\u0010\u00a3\u0001J,\u0010\u00a8\u0001\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020v\u0012\u0004\u0012\u00020301002\u0007\u0010\u009a\u0001\u001a\u00020\u0006H\u0002\u00a2\u0006\u0005\u0008\u00a8\u0001\u0010xJ.\u0010\u00ad\u0001\u001a\u00030\u00ac\u00012\u0007\u0010\"\u001a\u00030\u00a9\u00012\u0010\u0010\u00ab\u0001\u001a\u000b\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00aa\u0001H\u0002\u00a2\u0006\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u00af\u0001R\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u00b0\u0001R\u0015\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0007\u0010\u00b1\u0001R\u0015\u0010\u0008\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0008\u0010\u00b1\u0001R\u0015\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\n\u0010\u00b2\u0001R\u0015\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000c\u0010\u00b3\u0001R\u0015\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000e\u0010\u00b4\u0001R\u0015\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0010\u0010\u00b5\u0001R\u0015\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0012\u0010\u00b6\u0001R\u0015\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0014\u0010\u00b7\u0001R\u0015\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0016\u0010\u00b8\u0001R\u0015\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0018\u0010\u00b9\u0001\u00a8\u0006\u00bb\u0001"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;",
        "Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;",
        "Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;",
        "service",
        "Lco/mona/android/features/prediction_market/impl/data/service/PredictionCoinPriceService;",
        "coinPriceService",
        "",
        "sseApiEndpoint",
        "coinPriceApiEndpoint",
        "Lokhttp3/OkHttpClient;",
        "sseClient",
        "Lbj/c;",
        "bugReportRepository",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lco/mona/android/features/prediction_market/api/navigation/a;",
        "predictionMarketNavigator",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "passcodeManager",
        "Landroid/content/Context;",
        "context",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "defaultDispatcher",
        "<init>",
        "(Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;Lco/mona/android/features/prediction_market/impl/data/service/PredictionCoinPriceService;Ljava/lang/String;Ljava/lang/String;Lokhttp3/OkHttpClient;Lbj/c;Lco/mona/android/core/data/ErrorHandler;Lcom/google/gson/Gson;Lco/mona/android/features/prediction_market/api/navigation/a;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Landroid/content/Context;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "contractId",
        "orderType",
        "side",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;",
        "getContractLimits",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/prediction_market/api/data/request/PredictionPlaceOrderRequest;",
        "request",
        "idemKey",
        "Lkotlin/Pair;",
        "",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "placeOrderV2",
        "(Lco/mona/android/features/prediction_market/api/data/request/PredictionPlaceOrderRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "quantity",
        "Lco/mona/android/nadex/data/model/Direction;",
        "direction",
        "couponIds",
        "",
        "sample",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;",
        "",
        "getContractDetail",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/nadex/data/model/Direction;Ljava/lang/String;J)Lkotlinx/coroutines/flow/Flow;",
        "getRequestQuotes",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/nadex/data/model/Direction;J)Lkotlinx/coroutines/flow/Flow;",
        "positionId",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;",
        "getPositionDetail",
        "(Ljava/lang/String;J)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
        "enum",
        "eventId",
        "eventKind",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;",
        "getOpenPosition",
        "(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/prediction_market/api/data/model/EventStatus;",
        "status",
        "",
        "eventKinds",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;",
        "duration",
        "sortBy",
        "Lco/mona/android/features/prediction_market/api/data/model/GameStatus;",
        "gameStatuses",
        "live",
        "pinned",
        "Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;",
        "eventType",
        "startingAfter",
        "limit",
        "Lco/mona/android/features/prediction_market/api/data/response/EventsResponse;",
        "getEventsV2",
        "(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;",
        "getTeams",
        "(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "eventKindGroupId",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;",
        "getEventKinds",
        "(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;",
        "getEventKindGroups",
        "getEventDurations",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "eventIds",
        "Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;",
        "getContracts",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "combosContractId",
        "Lco/mona/android/features/prediction_market/api/data/response/CombosContractsResponse;",
        "getContractsByComboId",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/prediction_market/api/data/response/WorkingOrdersResponse;",
        "getWorkingLimitOrders",
        "(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "orderId",
        "",
        "cancelWorkingLimitOrders",
        "getContractsFlow",
        "(Ljava/util/List;J)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;",
        "getContractsFlowV3",
        "(Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/prediction_market/api/data/response/LiveCoverageResponse;",
        "getLiveScores",
        "symbol",
        "Lco/mona/android/features/prediction_market/api/data/response/PredictionLivePriceResponse;",
        "getLivePriceFlow",
        "(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "Landroidx/paging/k3;",
        "getPositionHistory",
        "(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/nadex/data/model/OrderStatus;",
        "statuses",
        "Lco/mona/android/nadex/data/model/entity/OrderDetail;",
        "getOrderHistoryPagingData",
        "(Ljava/lang/String;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;",
        "getOrderDetail",
        "identifier",
        "expiredAt",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;",
        "getEventDetail",
        "getEventDetailFlow",
        "Lco/mona/android/features/prediction_market/api/data/model/Interval;",
        "interval",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/ChartDto;",
        "getChartData",
        "(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "symbols",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/ChartAvailabilityEntity;",
        "getChartAvailability",
        "(Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSportsMaintenanceNotificationState",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "subscribeSportsMaintenanceNotification",
        "getPredictsMaintenanceNotificationState",
        "subscribePredictsMaintenanceNotification",
        "Lco/mona/android/features/prediction_market/api/data/response/OrderBookResponse;",
        "getOrderBook",
        "price",
        "getPredictionMarketContractPreview",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "url",
        "createOrderBookFlow",
        "createEventDetailFlow",
        "createContractDetailFlow",
        "(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;)Lkotlinx/coroutines/flow/Flow;",
        "createRequestQuotesFlow",
        "createPositionDetailFlow",
        "Lokhttp3/HttpUrl;",
        "createOpenPositionFlow",
        "(Lokhttp3/HttpUrl;)Lkotlinx/coroutines/flow/Flow;",
        "createContractsFlow",
        "createContractsFlowV3",
        "createLiveScoresFlow",
        "createWorkingOrdersFlow",
        "createLivePriceFlow",
        "Lokhttp3/Request;",
        "Lco/mona/android/core/data/sse/EventSourceJsonListener;",
        "eventSourceJsonListener",
        "Lco/mona/android/core/data/sse/EventSource;",
        "startConnection",
        "(Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;",
        "Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;",
        "Lco/mona/android/features/prediction_market/impl/data/service/PredictionCoinPriceService;",
        "Ljava/lang/String;",
        "Lokhttp3/OkHttpClient;",
        "Lbj/c;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Lcom/google/gson/Gson;",
        "Lco/mona/android/features/prediction_market/api/navigation/a;",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "Landroid/content/Context;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Companion",
        "impl_prodRelease"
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_HISTORY_PAGE_SIZE:I = 0x14


# instance fields
.field private final bugReportRepository:Lbj/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinPriceApiEndpoint:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinPriceService:Lco/mona/android/features/prediction_market/impl/data/service/PredictionCoinPriceService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final predictionMarketNavigator:Lco/mona/android/features/prediction_market/api/navigation/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sseApiEndpoint:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sseClient:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->Companion:Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;Lco/mona/android/features/prediction_market/impl/data/service/PredictionCoinPriceService;Ljava/lang/String;Ljava/lang/String;Lokhttp3/OkHttpClient;Lbj/c;Lco/mona/android/core/data/ErrorHandler;Lcom/google/gson/Gson;Lco/mona/android/features/prediction_market/api/navigation/a;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Landroid/content/Context;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/prediction_market/impl/data/service/PredictionCoinPriceService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lbj/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/features/prediction_market/api/navigation/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/feature_passcode/domain/IPasscodeManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->coinPriceService:Lco/mona/android/features/prediction_market/impl/data/service/PredictionCoinPriceService;

    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->sseApiEndpoint:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->coinPriceApiEndpoint:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->sseClient:Lokhttp3/OkHttpClient;

    iput-object p6, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->bugReportRepository:Lbj/c;

    iput-object p7, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p8, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->gson:Lcom/google/gson/Gson;

    iput-object p9, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->predictionMarketNavigator:Lco/mona/android/features/prediction_market/api/navigation/a;

    iput-object p10, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p11, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->context:Landroid/content/Context;

    iput-object p12, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;)Landroidx/paging/n4;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->getOrderHistoryPagingData$lambda$16(Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;)Landroidx/paging/n4;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBugReportRepository$p(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;)Lbj/c;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->bugReportRepository:Lbj/c;

    return-object p0
.end method

.method public static final synthetic access$getService$p(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;)Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    return-object p0
.end method

.method public static final synthetic access$startConnection(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->startConnection(Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/nadex/data/model/OrderStatus;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->getOrderHistoryPagingData$lambda$16$lambda$15(Lco/mona/android/nadex/data/model/OrderStatus;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;)Landroidx/paging/n4;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->getPositionHistory$lambda$14(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;)Landroidx/paging/n4;

    move-result-object p0

    return-object p0
.end method

.method private final createContractDetailFlow(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/Direction;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createContractDetailFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createContractDetailFlow$1;-><init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lco/mona/android/nadex/data/model/Direction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method private final createContractsFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createContractsFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createContractsFlow$1;-><init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    return-object p1
.end method

.method private final createContractsFlowV3(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createContractsFlowV3$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createContractsFlowV3$1;-><init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    return-object p1
.end method

.method private final createEventDetailFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createEventDetailFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createEventDetailFlow$1;-><init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    return-object p1
.end method

.method private final createLivePriceFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/response/PredictionLivePriceResponse;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createLivePriceFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createLivePriceFlow$1;-><init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    return-object p1
.end method

.method private final createLiveScoresFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/response/LiveCoverageResponse;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createLiveScoresFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createLiveScoresFlow$1;-><init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    return-object p1
.end method

.method private final createOpenPositionFlow(Lokhttp3/HttpUrl;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createOpenPositionFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createOpenPositionFlow$1;-><init>(Lokhttp3/HttpUrl;Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    return-object p1
.end method

.method private final createOrderBookFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/response/OrderBookResponse;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createOrderBookFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createOrderBookFlow$1;-><init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    return-object p1
.end method

.method private final createPositionDetailFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createPositionDetailFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createPositionDetailFlow$1;-><init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method private final createRequestQuotesFlow(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/Direction;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createRequestQuotesFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createRequestQuotesFlow$1;-><init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lco/mona/android/nadex/data/model/Direction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method private final createWorkingOrdersFlow(Lokhttp3/HttpUrl;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/response/WorkingOrdersResponse;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createWorkingOrdersFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$createWorkingOrdersFlow$1;-><init>(Lokhttp3/HttpUrl;Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method private static final getOrderHistoryPagingData$lambda$16(Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;)Landroidx/paging/n4;
    .locals 7

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/OrderHistoryPagingSource;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/16 p1, 0x1d

    invoke-direct {v5, p1}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, ","

    const/16 v6, 0x1e

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p2, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    iget-object p2, p2, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    invoke-direct {v0, p0, p1, v1, p2}, Lco/mona/android/features/prediction_market/impl/data/repository/OrderHistoryPagingSource;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;Lco/mona/android/core/data/ErrorHandler;)V

    return-object v0
.end method

.method private static final getOrderHistoryPagingData$lambda$16$lambda$15(Lco/mona/android/nadex/data/model/OrderStatus;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getPositionHistory$lambda$14(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;)Landroidx/paging/n4;
    .locals 2

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource;

    iget-object v1, p1, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    iget-object p1, p1, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    invoke-direct {v0, p0, v1, p1}, Lco/mona/android/features/prediction_market/impl/data/repository/PositionHistoryPagingSource;-><init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;Lco/mona/android/core/data/ErrorHandler;)V

    return-object v0
.end method

.method private final startConnection(Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Lco/mona/android/core/data/sse/EventSourceJsonListener<",
            "**>;)",
            "Lco/mona/android/core/data/sse/EventSource;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/core/data/sse/EventSourcesFactory;->INSTANCE:Lco/mona/android/core/data/sse/EventSourcesFactory;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->sseClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, v1, p1, p2}, Lco/mona/android/core/data/sse/EventSourcesFactory;->createEventSources(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public cancelWorkingLimitOrders(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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
            "Lkotlin/Unit;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$cancelWorkingLimitOrders$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$cancelWorkingLimitOrders$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$cancelWorkingLimitOrders$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$cancelWorkingLimitOrders$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$cancelWorkingLimitOrders$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$cancelWorkingLimitOrders$1;-><init>(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$cancelWorkingLimitOrders$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$cancelWorkingLimitOrders$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$cancelWorkingLimitOrders$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    iput-object p0, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$cancelWorkingLimitOrders$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$cancelWorkingLimitOrders$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;->cancelOrder(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lretrofit2/Response;

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    iget-object p1, p1, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object p2

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    const-class v0, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    new-instance p2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_3
    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance p2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {p2, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method

.method public getChartAvailability(Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/prediction_market/api/data/model/Interval;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/features/prediction_market/api/data/model/Interval;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/ChartAvailabilityEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getChartAvailability$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getChartAvailability$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getChartAvailability$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getChartAvailability$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getChartAvailability$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getChartAvailability$1;-><init>(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getChartAvailability$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getChartAvailability$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->coinPriceService:Lco/mona/android/features/prediction_market/impl/data/service/PredictionCoinPriceService;

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    const-string v5, ","

    const/16 v9, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/Interval;->getQueryParam()Ljava/lang/String;

    move-result-object p2

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getChartAvailability$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/prediction_market/impl/data/service/PredictionCoinPriceService;->getChartAvailability(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/features/prediction_market/api/data/response/ChartAvailabilityResponse;

    invoke-virtual {p3}, Lco/mona/android/features/prediction_market/api/data/response/ChartAvailabilityResponse;->getData()Ljava/util/List;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_2
    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public getChartData(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/prediction_market/api/data/model/Interval;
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
            "Lco/mona/android/features/prediction_market/api/data/model/Interval;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/ChartDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getChartData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getChartData$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getChartData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getChartData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getChartData$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getChartData$1;-><init>(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getChartData$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getChartData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->coinPriceService:Lco/mona/android/features/prediction_market/impl/data/service/PredictionCoinPriceService;

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/model/Interval;->getQueryParam()Ljava/lang/String;

    move-result-object p2

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getChartData$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/prediction_market/impl/data/service/PredictionCoinPriceService;->getChartData(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/features/prediction_market/api/data/response/ChartsResponse;

    invoke-virtual {p3}, Lco/mona/android/features/prediction_market/api/data/response/ChartsResponse;->getData()Ljava/util/List;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_2
    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public getContractDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/nadex/data/model/Direction;Ljava/lang/String;J)Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lco/mona/android/nadex/data/model/Direction;",
            "Ljava/lang/String;",
            "J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->sseApiEndpoint:Ljava/lang/String;

    const-string v2, "/sse/api/predictions/v1/contracts/"

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "?quantity="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "&side="

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "&order_type="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "&coupon_ids="

    invoke-virtual {p1, p6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p5}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->createContractDetailFlow(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, p7, p8}, Lak/b0;->e(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/n3;

    move-result-object p1

    return-object p1
.end method

.method public getContractLimits(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
            "Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;-><init>(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;->L$3:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p0, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;->label:I

    invoke-interface {p4, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    :goto_1
    iget-object v2, p1, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractLimits$1;->label:I

    invoke-interface {v2, p2, p3, p4, v0}, Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;->getContractLimits(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p4, Lretrofit2/Response;

    invoke-virtual {p4}, Lretrofit2/Response;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p4}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractLimitsDto;

    return-object p1

    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p4}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v5

    :cond_7
    const-string p3, "getContractLimits failure: "

    invoke-static {p3, v5}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->bugReportRepository:Lbj/c;

    const-string p3, "Error in get contract limits"

    check-cast p1, Lie/c;

    const-string p4, "getContractLimits"

    invoke-virtual {p1, p4, p3, p2}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public getContracts(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContracts$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContracts$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContracts$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContracts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContracts$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContracts$1;-><init>(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContracts$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContracts$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContracts$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    const-string v5, ","

    const/16 v9, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContracts$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContracts$1;->label:I

    invoke-interface {p2, v2, v0}, Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;->getContacts(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lretrofit2/Response;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;

    if-eqz p2, :cond_4

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    goto :goto_3

    :cond_4
    new-instance p2, Ljava/lang/Exception;

    const-string v0, "Empty response body"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_3
    invoke-static {p2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    check-cast p2, Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->p([Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    :goto_4
    return-object p1
.end method

.method public getContractsByComboId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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
            "Lco/mona/android/features/prediction_market/api/data/response/CombosContractsResponse;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractsByComboId$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractsByComboId$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractsByComboId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractsByComboId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractsByComboId$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractsByComboId$1;-><init>(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractsByComboId$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractsByComboId$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractsByComboId$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractsByComboId$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getContractsByComboId$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;->getContractsByComboId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lretrofit2/Response;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/api/data/response/CombosContractsResponse;

    if-eqz p1, :cond_4

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Empty response body"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_5

    check-cast p1, Lco/mona/android/features/prediction_market/api/data/response/CombosContractsResponse;

    new-instance p2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {p2, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->p([Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    move-object p2, p1

    :goto_4
    return-object p2
.end method

.method public getContractsFlow(Ljava/util/List;J)Lkotlinx/coroutines/flow/Flow;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->sseApiEndpoint:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, ","

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "/sse/api/predictions/v2/contracts?event_id="

    invoke-static {v1, v2, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->createContractsFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, p2, p3}, Lak/b0;->e(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/n3;

    move-result-object p1

    return-object p1
.end method

.method public getContractsFlowV3(Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;
    .locals 8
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
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/response/ContractResponseV3;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->sseApiEndpoint:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, ","

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "/sse/api/predictions/v3/contracts?event_id="

    invoke-static {v1, v2, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->createContractsFlowV3(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public getEventDetail(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventDetail$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventDetail$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventDetail$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventDetail$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventDetail$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventDetail$1;-><init>(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventDetail$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventDetail$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventDetail$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;->getEventDetail(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {p1, p3}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_2
    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance p2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {p2, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method

.method public getEventDetailFlow(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Ljava/lang/StringBuilder;

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->sseApiEndpoint:Ljava/lang/String;

    const-string v1, "/sse/api/predictions/v1/events/"

    invoke-static {v0, v1, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->createEventDetailFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public getEventDurations(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventDurations$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventDurations$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventDurations$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventDurations$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventDurations$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventDurations$1;-><init>(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventDurations$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventDurations$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventDurations$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;->getEventDurations(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lretrofit2/Response;

    invoke-virtual {p3}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/response/ListResponse;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/ListResponse;->getData()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    :cond_6
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public getEventKindGroups(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/nadex/data/model/entity/PredictionsEnum;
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
            "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventKindGroups$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventKindGroups$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventKindGroups$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventKindGroups$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventKindGroups$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventKindGroups$1;-><init>(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventKindGroups$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventKindGroups$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    invoke-static {p1}, Lco/mona/android/nadex/data/model/entity/PredictionsEnumKt;->getApiVal(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventKindGroups$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;->getEventKindGroups(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lretrofit2/Response;

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/response/ListResponse;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/ListResponse;->getData()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    :cond_6
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public getEventKinds(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/nadex/data/model/entity/PredictionsEnum;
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
            "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventKinds$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventKinds$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventKinds$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventKinds$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventKinds$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventKinds$1;-><init>(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventKinds$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventKinds$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    invoke-static {p1}, Lco/mona/android/nadex/data/model/entity/PredictionsEnumKt;->getApiVal(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventKinds$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;->getEventKinds(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lretrofit2/Response;

    invoke-virtual {p3}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/response/ListResponse;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/nadex/data/response/ListResponse;->getData()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    :cond_6
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public getEventsV2(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lco/mona/android/nadex/data/model/entity/PredictionsEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
            "Lco/mona/android/features/prediction_market/api/data/model/EventStatus;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/prediction_market/api/data/model/GameStatus;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/prediction_market/api/data/response/EventsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p12

    instance-of v2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventsV2$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventsV2$1;

    iget v3, v2, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventsV2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventsV2$1;->label:I

    :goto_0
    move-object v15, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventsV2$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventsV2$1;-><init>(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v15, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventsV2$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v15, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventsV2$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v15, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventsV2$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v5

    goto/16 :goto_a

    :catch_0
    move-exception v0

    :goto_2
    move-object v1, v5

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v1, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    if-eqz p2, :cond_3

    :try_start_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v2, v1

    goto :goto_2

    :cond_3
    move-object v0, v5

    :goto_3
    if-eqz p3, :cond_4

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Iterable;

    const-string v7, ","

    const/16 v11, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :cond_4
    move-object v6, v5

    :goto_4
    :try_start_3
    invoke-static/range {p1 .. p1}, Lco/mona/android/nadex/data/model/entity/PredictionsEnumKt;->getApiVal(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Ljava/lang/String;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz p4, :cond_6

    :try_start_4
    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;->getDuration()I

    move-result v10

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const-string v10, ","

    const/16 v14, 0x3e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object v8, v5

    :goto_6
    if-eqz p5, :cond_7

    move-object/from16 v9, p5

    check-cast v9, Ljava/lang/Iterable;

    const-string v10, ","

    const/16 v14, 0x3e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_7
    move-object v9, v5

    :goto_7
    if-eqz p6, :cond_8

    move-object/from16 v10, p6

    check-cast v10, Ljava/lang/Iterable;

    const-string v11, ","

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move/from16 p6, v12

    move-object/from16 p3, v13

    move-object/from16 p4, v14

    move-object/from16 p5, v16

    invoke-static/range {p1 .. p6}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_8
    move-object v10, v5

    :goto_8
    if-eqz p9, :cond_9

    invoke-virtual/range {p9 .. p9}, Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;->getValue()Ljava/lang/String;

    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v12, v11

    goto :goto_9

    :cond_9
    move-object v12, v5

    :goto_9
    :try_start_5
    iput-object v1, v15, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventsV2$1;->L$0:Ljava/lang/Object;

    iput v4, v15, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getEventsV2$1;->label:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move-object/from16 v11, p8

    move-object/from16 v14, p10

    move/from16 v13, p11

    move-object v4, v0

    move-object v1, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, p7

    :try_start_6
    invoke-interface/range {v3 .. v15}, Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;->getEventsV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_a
    move-object/from16 v2, p0

    :goto_a
    :try_start_7
    check-cast v0, Lco/mona/android/features/prediction_market/api/data/response/EventsResponse;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    goto :goto_c

    :catch_3
    move-exception v0

    :goto_b
    move-object/from16 v2, p0

    goto :goto_c

    :catch_4
    move-exception v0

    move-object v1, v5

    goto :goto_b

    :goto_c
    iget-object v2, v2, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->bugReportRepository:Lbj/c;

    check-cast v2, Lie/c;

    const-string v3, "getEventsV2"

    const-string v4, "Error in getting Event data"

    invoke-virtual {v2, v3, v4, v0}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->p([Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/response/EventsResponse;

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3, v1}, Lco/mona/android/features/prediction_market/api/data/response/EventsResponse;-><init>(Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public getLivePriceFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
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
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/response/PredictionLivePriceResponse;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->coinPriceApiEndpoint:Ljava/lang/String;

    const-string v2, "/api/v1/predictions/live-prices?symbol="

    invoke-static {v1, v2, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->createLivePriceFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public getLiveScores(Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;
    .locals 8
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
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/response/LiveCoverageResponse;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->sseApiEndpoint:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, ","

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "/sse/api/predictions/v1/live-coverage?event_kinds="

    invoke-static {v1, v2, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->createLiveScoresFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public getOpenPosition(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lco/mona/android/nadex/data/model/entity/PredictionsEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object p6

    invoke-static {p1}, Lco/mona/android/nadex/data/model/entity/PredictionsEnumKt;->getApiVal(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v0, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    if-ne p1, v0, :cond_0

    const-string p1, "combos"

    invoke-virtual {p6, p1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p6}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    sget-object p1, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    iget-object p6, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->sseApiEndpoint:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p6, "/sse/api/predictions/v1/open-positions"

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p1, p6}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, ","

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p6

    const-string v0, "asset_type"

    invoke-virtual {p1, v0, p6}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    if-eqz p2, :cond_1

    const-string p6, "event_id"

    invoke-virtual {p1, p6, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    :cond_1
    if-eqz p3, :cond_2

    const-string p2, "event_kind"

    invoke-virtual {p1, p2, p3}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    :cond_2
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->createOpenPositionFlow(Lokhttp3/HttpUrl;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, p4, p5}, Lak/b0;->e(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/n3;

    move-result-object p1

    return-object p1
.end method

.method public getOrderBook(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/response/OrderBookResponse;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Ljava/lang/StringBuilder;

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->sseApiEndpoint:Ljava/lang/String;

    const-string v1, "/sse/api/predictions/v1/order-book"

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "?contract_id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->createOrderBookFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public getOrderDetail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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
            "Lco/mona/android/nadex/data/model/entity/OrderDetail;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getOrderDetail$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getOrderDetail$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getOrderDetail$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getOrderDetail$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getOrderDetail$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getOrderDetail$1;-><init>(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getOrderDetail$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getOrderDetail$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getOrderDetail$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    iput-object p0, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getOrderDetail$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getOrderDetail$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;->getOrderDetail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lco/mona/android/features/prediction_market/api/data/response/OrderDetailResponse;

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/response/OrderDetailResponse;->getOrder()Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;

    move-result-object p2

    iget-object v0, p1, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->predictionMarketNavigator:Lco/mona/android/features/prediction_market/api/navigation/a;

    iget-object p1, p1, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->context:Landroid/content/Context;

    invoke-static {p2, v0, p1}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDtoKt;->toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;Lco/mona/android/features/prediction_market/api/navigation/a;Landroid/content/Context;)Lco/mona/android/nadex/data/model/entity/OrderDetail;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {p2, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_2
    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance p2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {p2, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method

.method public getOrderHistoryPagingData(Ljava/lang/String;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/nadex/data/model/OrderStatus;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/paging/i3;

    const/16 v1, 0x14

    const/4 v2, 0x0

    const/16 v3, 0x36

    invoke-direct {v0, v1, v2, v1, v3}, Landroidx/paging/i3;-><init>(IIII)V

    new-instance v1, La42/q;

    const/16 v2, 0x19

    invoke-direct {v1, p1, p2, p0, v2}, La42/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Landroidx/paging/z1;

    new-instance p2, Landroidx/paging/g3;

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p1, p2, v0}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    iget-object p1, p1, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    return-object p1
.end method

.method public getPositionDetail(Ljava/lang/String;J)Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->sseApiEndpoint:Ljava/lang/String;

    const-string v2, "/sse/api/predictions/v1/positions/"

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->createPositionDetailFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, p2, p3}, Lak/b0;->e(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/n3;

    move-result-object p1

    return-object p1
.end method

.method public getPositionHistory(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .param p1    # Lco/mona/android/nadex/data/model/entity/PredictionsEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/paging/i3;

    const/16 v1, 0x14

    const/4 v2, 0x0

    const/16 v3, 0x36

    invoke-direct {v0, v1, v2, v1, v3}, Landroidx/paging/i3;-><init>(IIII)V

    new-instance v1, Lco/mona/android/feature/transaction/export/history/model/b;

    const/4 v2, 0x6

    invoke-direct {v1, p1, p0, v2}, Lco/mona/android/feature/transaction/export/history/model/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Landroidx/paging/z1;

    new-instance v2, Landroidx/paging/g3;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p1, v2, v0}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    iget-object p1, p1, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    return-object p1
.end method

.method public getPredictionMarketContractPreview(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/Direction;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;-><init>(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$3;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$3;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/z3;

    invoke-direct {p3, p1, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    return-object p3
.end method

.method public getPredictsMaintenanceNotificationState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictsMaintenanceNotificationState$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictsMaintenanceNotificationState$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictsMaintenanceNotificationState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictsMaintenanceNotificationState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictsMaintenanceNotificationState$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictsMaintenanceNotificationState$1;-><init>(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictsMaintenanceNotificationState$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictsMaintenanceNotificationState$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    iput v4, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictsMaintenanceNotificationState$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;->getPredictsMaintenanceNotificationState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v4, :cond_4

    move v3, v4

    goto :goto_3

    :goto_2
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array p1, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_4
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public getRequestQuotes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/nadex/data/model/Direction;J)Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lco/mona/android/nadex/data/model/Direction;",
            "J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->sseApiEndpoint:Ljava/lang/String;

    const-string v2, "/sse/api/predictions/v1/request-quotes"

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "?quantity="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "&order_type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "&side="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "&contract_id="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p5}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->createRequestQuotesFlow(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, p6, p7}, Lak/b0;->e(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/n3;

    move-result-object p1

    return-object p1
.end method

.method public getSportsMaintenanceNotificationState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getSportsMaintenanceNotificationState$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getSportsMaintenanceNotificationState$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getSportsMaintenanceNotificationState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getSportsMaintenanceNotificationState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getSportsMaintenanceNotificationState$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getSportsMaintenanceNotificationState$1;-><init>(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getSportsMaintenanceNotificationState$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getSportsMaintenanceNotificationState$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    iput v4, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getSportsMaintenanceNotificationState$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;->getSportsMaintenanceNotificationState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v4, :cond_4

    move v3, v4

    goto :goto_3

    :goto_2
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array p1, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_4
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public getTeams(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/nadex/data/model/entity/PredictionsEnum;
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
            "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getTeams$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getTeams$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getTeams$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getTeams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getTeams$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getTeams$1;-><init>(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getTeams$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getTeams$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    invoke-static {p1}, Lco/mona/android/nadex/data/model/entity/PredictionsEnumKt;->getApiVal(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getTeams$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;->getTeams(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/features/prediction_market/api/data/response/TeamsResponse;

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/api/data/response/TeamsResponse;->getTeams()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return-object p1

    :goto_2
    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public getWorkingLimitOrders(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/prediction_market/api/data/response/WorkingOrdersResponse;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->sseApiEndpoint:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/sse/api/predictions/v1/working-orders"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string v1, "asset_type"

    invoke-static {p1}, Lco/mona/android/nadex/data/model/entity/PredictionsEnumKt;->getApiVal(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "contract_id"

    invoke-virtual {v0, p1, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    :cond_1
    if-eqz p3, :cond_2

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "side"

    invoke-virtual {v0, p2, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    :cond_2
    if-eqz p4, :cond_3

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "order_type"

    invoke-virtual {v0, p2, p1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    :cond_3
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->createWorkingOrdersFlow(Lokhttp3/HttpUrl;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public placeOrderV2(Lco/mona/android/features/prediction_market/api/data/request/PredictionPlaceOrderRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lco/mona/android/features/prediction_market/api/data/request/PredictionPlaceOrderRequest;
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
            "Lco/mona/android/features/prediction_market/api/data/request/PredictionPlaceOrderRequest;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$placeOrderV2$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$placeOrderV2$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$placeOrderV2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$placeOrderV2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$placeOrderV2$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$placeOrderV2$1;-><init>(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$placeOrderV2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$placeOrderV2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$placeOrderV2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    iput-object p0, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$placeOrderV2$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$placeOrderV2$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;->placeOrderV2(Lco/mona/android/features/prediction_market/api/data/request/PredictionPlaceOrderRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p3, Lretrofit2/Response;

    invoke-virtual {p3}, Lretrofit2/Response;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3

    :cond_4
    iget-object p2, p1, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p3}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object p3

    goto :goto_2

    :cond_5
    move-object p3, v4

    :goto_2
    const-class v0, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p2, p3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/ApiResponse;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_1
    move-exception p2

    move-object p1, p0

    :goto_3
    iget-object p1, p1, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->bugReportRepository:Lbj/c;

    check-cast p1, Lie/c;

    const-string/jumbo p3, "placeOrderV2"

    const-string v0, "Error in place order v2"

    invoke-virtual {p1, p3, v0, p2}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->p([Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public subscribePredictsMaintenanceNotification(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$subscribePredictsMaintenanceNotification$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$subscribePredictsMaintenanceNotification$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$subscribePredictsMaintenanceNotification$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$subscribePredictsMaintenanceNotification$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$subscribePredictsMaintenanceNotification$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$subscribePredictsMaintenanceNotification$1;-><init>(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$subscribePredictsMaintenanceNotification$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$subscribePredictsMaintenanceNotification$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$subscribePredictsMaintenanceNotification$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;->subscribePredictsMaintenanceNotification(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 p1, 0x0

    new-array v1, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public subscribeSportsMaintenanceNotification(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$subscribeSportsMaintenanceNotification$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$subscribeSportsMaintenanceNotification$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$subscribeSportsMaintenanceNotification$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$subscribeSportsMaintenanceNotification$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$subscribeSportsMaintenanceNotification$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$subscribeSportsMaintenanceNotification$1;-><init>(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$subscribeSportsMaintenanceNotification$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$subscribeSportsMaintenanceNotification$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->service:Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$subscribeSportsMaintenanceNotification$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;->subscribeSportsMaintenanceNotification(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 p1, 0x0

    new-array v1, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
