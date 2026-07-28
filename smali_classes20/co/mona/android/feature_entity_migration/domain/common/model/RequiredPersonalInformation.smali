.class public final Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation$$serializer;,
        Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation$Companion;,
        Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u00085\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 w2\u00020\u0001:\u0002vwB\u00ef\u0002\u0012\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019B\u00db\u0002\u0008\u0010\u0012\u0006\u0010\u001a\u001a\u00020\u001b\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u0018\u0010\u001eJ\u0016\u0010Q\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0006\u0010R\u001a\u00020SJ\u0011\u0010T\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010U\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010V\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010W\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010X\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010Y\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010Z\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010[\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\\\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010]\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010^\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010_\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010`\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010a\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010c\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010d\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010e\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010g\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00f1\u0002\u0010h\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010i\u001a\u00020j2\u0008\u0010k\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010l\u001a\u00020\u001bH\u00d6\u0001J\t\u0010m\u001a\u00020\u0004H\u00d6\u0001J%\u0010n\u001a\u00020o2\u0006\u0010p\u001a\u00020\u00002\u0006\u0010q\u001a\u00020r2\u0006\u0010s\u001a\u00020tH\u0001\u00a2\u0006\u0002\u0008uR,\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R,\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008%\u0010 \u001a\u0004\u0008&\u0010\"\"\u0004\u0008\'\u0010$R,\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008(\u0010 \u001a\u0004\u0008)\u0010\"\"\u0004\u0008*\u0010$R,\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008+\u0010 \u001a\u0004\u0008,\u0010\"\"\u0004\u0008-\u0010$R,\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008.\u0010 \u001a\u0004\u0008/\u0010\"\"\u0004\u00080\u0010$R,\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u00081\u0010 \u001a\u0004\u00082\u0010\"\"\u0004\u00083\u0010$R,\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u00084\u0010 \u001a\u0004\u00085\u0010\"\"\u0004\u00086\u0010$R$\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00087\u0010 \u001a\u0004\u00088\u0010\"R$\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00089\u0010 \u001a\u0004\u0008:\u0010\"R$\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008;\u0010 \u001a\u0004\u0008<\u0010\"R$\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008=\u0010 \u001a\u0004\u0008>\u0010\"R$\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008?\u0010 \u001a\u0004\u0008@\u0010\"R$\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008A\u0010 \u001a\u0004\u0008B\u0010\"R$\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008C\u0010 \u001a\u0004\u0008D\u0010\"R$\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008E\u0010 \u001a\u0004\u0008F\u0010\"R$\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008G\u0010 \u001a\u0004\u0008H\u0010\"R$\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008I\u0010 \u001a\u0004\u0008J\u0010\"R$\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008K\u0010 \u001a\u0004\u0008L\u0010\"R$\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008M\u0010 \u001a\u0004\u0008N\u0010\"R$\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008O\u0010 \u001a\u0004\u0008P\u0010\"\u00a8\u0006x"
    }
    d2 = {
        "Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;",
        "",
        "fiatWithdrawal",
        "",
        "",
        "payYourFriends",
        "cryptoWithdrawal",
        "depositToExchange",
        "fiatToCardTopUp",
        "cryptoToCardTopUp",
        "appAccess",
        "creditCardPurchase",
        "creditCardAdd",
        "cryptoDeposit",
        "payYourFriendsReceive",
        "exchangeToCryptoTransfer",
        "usdcSwiftWithdrawal",
        "cryptoToFiat",
        "fiatToCrypto",
        "afterNameSubmitted",
        "fiatDeposit",
        "softAppAccess",
        "fiatAccountCreation",
        "p2pTransferFiat",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getFiatWithdrawal$annotations",
        "()V",
        "getFiatWithdrawal",
        "()Ljava/util/List;",
        "setFiatWithdrawal",
        "(Ljava/util/List;)V",
        "getPayYourFriends$annotations",
        "getPayYourFriends",
        "setPayYourFriends",
        "getCryptoWithdrawal$annotations",
        "getCryptoWithdrawal",
        "setCryptoWithdrawal",
        "getDepositToExchange$annotations",
        "getDepositToExchange",
        "setDepositToExchange",
        "getFiatToCardTopUp$annotations",
        "getFiatToCardTopUp",
        "setFiatToCardTopUp",
        "getCryptoToCardTopUp$annotations",
        "getCryptoToCardTopUp",
        "setCryptoToCardTopUp",
        "getAppAccess$annotations",
        "getAppAccess",
        "setAppAccess",
        "getCreditCardPurchase$annotations",
        "getCreditCardPurchase",
        "getCreditCardAdd$annotations",
        "getCreditCardAdd",
        "getCryptoDeposit$annotations",
        "getCryptoDeposit",
        "getPayYourFriendsReceive$annotations",
        "getPayYourFriendsReceive",
        "getExchangeToCryptoTransfer$annotations",
        "getExchangeToCryptoTransfer",
        "getUsdcSwiftWithdrawal$annotations",
        "getUsdcSwiftWithdrawal",
        "getCryptoToFiat$annotations",
        "getCryptoToFiat",
        "getFiatToCrypto$annotations",
        "getFiatToCrypto",
        "getAfterNameSubmitted$annotations",
        "getAfterNameSubmitted",
        "getFiatDeposit$annotations",
        "getFiatDeposit",
        "getSoftAppAccess$annotations",
        "getSoftAppAccess",
        "getFiatAccountCreation$annotations",
        "getFiatAccountCreation",
        "getP2pTransferFiat$annotations",
        "getP2pTransferFiat",
        "getValueByEnum",
        "requiredPersonalInformationTypeEnum",
        "Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;",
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
        "copy",
        "equals",
        "",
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
        "write$Self$domain_prodRelease",
        "$serializer",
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

.field public static final Companion:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final afterNameSubmitted:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private appAccess:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final creditCardAdd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final creditCardPurchase:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final cryptoDeposit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cryptoToCardTopUp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final cryptoToFiat:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cryptoWithdrawal:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private depositToExchange:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final exchangeToCryptoTransfer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final fiatAccountCreation:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final fiatDeposit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private fiatToCardTopUp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final fiatToCrypto:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private fiatWithdrawal:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final p2pTransferFiat:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private payYourFriends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final payYourFriendsReceive:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final softAppAccess:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final usdcSwiftWithdrawal:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->Companion:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation$Companion;

    new-instance v0, Lkotlinx/serialization/internal/d;

    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v3, Lkotlinx/serialization/internal/d;

    invoke-direct {v3, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v4, Lkotlinx/serialization/internal/d;

    invoke-direct {v4, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v5, Lkotlinx/serialization/internal/d;

    invoke-direct {v5, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v6, Lkotlinx/serialization/internal/d;

    invoke-direct {v6, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v7, Lkotlinx/serialization/internal/d;

    invoke-direct {v7, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v8, Lkotlinx/serialization/internal/d;

    invoke-direct {v8, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v9, Lkotlinx/serialization/internal/d;

    invoke-direct {v9, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v10, Lkotlinx/serialization/internal/d;

    invoke-direct {v10, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v11, Lkotlinx/serialization/internal/d;

    invoke-direct {v11, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v12, Lkotlinx/serialization/internal/d;

    invoke-direct {v12, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v13, Lkotlinx/serialization/internal/d;

    invoke-direct {v13, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v14, Lkotlinx/serialization/internal/d;

    invoke-direct {v14, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v15, Lkotlinx/serialization/internal/d;

    invoke-direct {v15, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    move-object/from16 v16, v0

    new-instance v0, Lkotlinx/serialization/internal/d;

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    move-object/from16 v17, v0

    new-instance v0, Lkotlinx/serialization/internal/d;

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    move-object/from16 v18, v0

    new-instance v0, Lkotlinx/serialization/internal/d;

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    move-object/from16 v19, v0

    new-instance v0, Lkotlinx/serialization/internal/d;

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    move-object/from16 v20, v0

    new-instance v0, Lkotlinx/serialization/internal/d;

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    move-object/from16 v21, v0

    new-instance v0, Lkotlinx/serialization/internal/d;

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v1, 0x14

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    aput-object v16, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v4, v1, v2

    const/4 v2, 0x3

    aput-object v5, v1, v2

    const/4 v2, 0x4

    aput-object v6, v1, v2

    const/4 v2, 0x5

    aput-object v7, v1, v2

    const/4 v2, 0x6

    aput-object v8, v1, v2

    const/4 v2, 0x7

    aput-object v9, v1, v2

    const/16 v2, 0x8

    aput-object v10, v1, v2

    const/16 v2, 0x9

    aput-object v11, v1, v2

    const/16 v2, 0xa

    aput-object v12, v1, v2

    const/16 v2, 0xb

    aput-object v13, v1, v2

    const/16 v2, 0xc

    aput-object v14, v1, v2

    const/16 v2, 0xd

    aput-object v15, v1, v2

    const/16 v2, 0xe

    aput-object v17, v1, v2

    const/16 v2, 0xf

    aput-object v18, v1, v2

    const/16 v2, 0x10

    aput-object v19, v1, v2

    const/16 v2, 0x11

    aput-object v20, v1, v2

    const/16 v2, 0x12

    aput-object v21, v1, v2

    const/16 v2, 0x13

    aput-object v0, v1, v2

    sput-object v1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    .line 1
    const v21, 0xfffff

    const/16 v22, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v22}, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 3
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 4
    :cond_0
    iput-object p2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatWithdrawal:Ljava/util/List;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 5
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 6
    iput-object p2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriends:Ljava/util/List;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriends:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 7
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 8
    iput-object p2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoWithdrawal:Ljava/util/List;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoWithdrawal:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 9
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 10
    iput-object p2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->depositToExchange:Ljava/util/List;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->depositToExchange:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 11
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 12
    iput-object p2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCardTopUp:Ljava/util/List;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCardTopUp:Ljava/util/List;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    .line 13
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 14
    iput-object p2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToCardTopUp:Ljava/util/List;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToCardTopUp:Ljava/util/List;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 15
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 16
    iput-object p2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->appAccess:Ljava/util/List;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->appAccess:Ljava/util/List;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    const/4 p3, 0x0

    if-nez p2, :cond_7

    iput-object p3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardPurchase:Ljava/util/List;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardPurchase:Ljava/util/List;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object p3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardAdd:Ljava/util/List;

    goto :goto_7

    :cond_8
    iput-object p10, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardAdd:Ljava/util/List;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object p3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoDeposit:Ljava/util/List;

    goto :goto_8

    :cond_9
    iput-object p11, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoDeposit:Ljava/util/List;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object p3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriendsReceive:Ljava/util/List;

    goto :goto_9

    :cond_a
    iput-object p12, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriendsReceive:Ljava/util/List;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object p3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->exchangeToCryptoTransfer:Ljava/util/List;

    goto :goto_a

    :cond_b
    iput-object p13, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->exchangeToCryptoTransfer:Ljava/util/List;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object p3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->usdcSwiftWithdrawal:Ljava/util/List;

    goto :goto_b

    :cond_c
    iput-object p14, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->usdcSwiftWithdrawal:Ljava/util/List;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object p3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToFiat:Ljava/util/List;

    goto :goto_c

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToFiat:Ljava/util/List;

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object p3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCrypto:Ljava/util/List;

    goto :goto_d

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCrypto:Ljava/util/List;

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object p3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->afterNameSubmitted:Ljava/util/List;

    goto :goto_e

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->afterNameSubmitted:Ljava/util/List;

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object p3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatDeposit:Ljava/util/List;

    goto :goto_f

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatDeposit:Ljava/util/List;

    :goto_f
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object p3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->softAppAccess:Ljava/util/List;

    goto :goto_10

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->softAppAccess:Ljava/util/List;

    :goto_10
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object p3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatAccountCreation:Ljava/util/List;

    goto :goto_11

    :cond_12
    move-object/from16 p2, p20

    iput-object p2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatAccountCreation:Ljava/util/List;

    :goto_11
    const/high16 p2, 0x80000

    and-int/2addr p1, p2

    if-nez p1, :cond_13

    iput-object p3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->p2pTransferFiat:Ljava/util/List;

    return-void

    :cond_13
    move-object/from16 p1, p21

    iput-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->p2pTransferFiat:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatWithdrawal:Ljava/util/List;

    .line 19
    iput-object p2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriends:Ljava/util/List;

    .line 20
    iput-object p3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoWithdrawal:Ljava/util/List;

    .line 21
    iput-object p4, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->depositToExchange:Ljava/util/List;

    .line 22
    iput-object p5, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCardTopUp:Ljava/util/List;

    .line 23
    iput-object p6, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToCardTopUp:Ljava/util/List;

    .line 24
    iput-object p7, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->appAccess:Ljava/util/List;

    .line 25
    iput-object p8, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardPurchase:Ljava/util/List;

    .line 26
    iput-object p9, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardAdd:Ljava/util/List;

    .line 27
    iput-object p10, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoDeposit:Ljava/util/List;

    .line 28
    iput-object p11, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriendsReceive:Ljava/util/List;

    .line 29
    iput-object p12, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->exchangeToCryptoTransfer:Ljava/util/List;

    .line 30
    iput-object p13, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->usdcSwiftWithdrawal:Ljava/util/List;

    .line 31
    iput-object p14, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToFiat:Ljava/util/List;

    .line 32
    iput-object p15, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCrypto:Ljava/util/List;

    move-object/from16 p1, p16

    .line 33
    iput-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->afterNameSubmitted:Ljava/util/List;

    move-object/from16 p1, p17

    .line 34
    iput-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatDeposit:Ljava/util/List;

    move-object/from16 p1, p18

    .line 35
    iput-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->softAppAccess:Ljava/util/List;

    move-object/from16 p1, p19

    .line 36
    iput-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatAccountCreation:Ljava/util/List;

    move-object/from16 p1, p20

    .line 37
    iput-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->p2pTransferFiat:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 38
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 39
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 40
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 41
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 42
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 43
    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 44
    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    const/4 v8, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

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
    and-int/lit16 v9, v0, 0x4000

    if-eqz v9, :cond_e

    const/4 v9, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v9, p15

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

    and-int v0, v0, v20

    if-eqz v0, :cond_13

    const/16 p21, 0x0

    :goto_13
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p16, v9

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

    goto :goto_14

    :cond_13
    move-object/from16 p21, p20

    goto :goto_13

    .line 45
    :goto_14
    invoke-direct/range {p1 .. p21}, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatWithdrawal:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriends:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoWithdrawal:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->depositToExchange:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCardTopUp:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToCardTopUp:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->appAccess:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardPurchase:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardAdd:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoDeposit:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriendsReceive:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->exchangeToCryptoTransfer:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->usdcSwiftWithdrawal:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToFiat:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCrypto:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->afterNameSubmitted:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p21, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatDeposit:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p21, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->softAppAccess:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p21, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatAccountCreation:Ljava/util/List;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p21, v16

    if-eqz v16, :cond_13

    move-object/from16 p5, v1

    iget-object v1, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->p2pTransferFiat:Ljava/util/List;

    move-object/from16 p20, p5

    move-object/from16 p21, v1

    :goto_13
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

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

    goto :goto_14

    :cond_13
    move-object/from16 p21, p20

    move-object/from16 p20, v1

    goto :goto_13

    :goto_14
    invoke-virtual/range {p1 .. p21}, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAfterNameSubmitted$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAppAccess$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCreditCardAdd$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCreditCardPurchase$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCryptoDeposit$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCryptoToCardTopUp$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCryptoToFiat$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCryptoWithdrawal$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDepositToExchange$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExchangeToCryptoTransfer$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFiatAccountCreation$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFiatDeposit$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFiatToCardTopUp$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFiatToCrypto$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFiatWithdrawal$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getP2pTransferFiat$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPayYourFriends$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPayYourFriendsReceive$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSoftAppAccess$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUsdcSwiftWithdrawal$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$domain_prodRelease(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatWithdrawal:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatWithdrawal:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriends:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriends:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoWithdrawal:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoWithdrawal:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->depositToExchange:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_3
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->depositToExchange:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCardTopUp:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :goto_4
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCardTopUp:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToCardTopUp:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :goto_5
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToCardTopUp:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->appAccess:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_6
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->appAccess:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardPurchase:Ljava/util/List;

    if-eqz v2, :cond_f

    :goto_7
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardPurchase:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardAdd:Ljava/util/List;

    if-eqz v2, :cond_11

    :goto_8
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardAdd:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoDeposit:Ljava/util/List;

    if-eqz v2, :cond_13

    :goto_9
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoDeposit:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_13
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriendsReceive:Ljava/util/List;

    if-eqz v2, :cond_15

    :goto_a
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriendsReceive:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_15
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->exchangeToCryptoTransfer:Ljava/util/List;

    if-eqz v2, :cond_17

    :goto_b
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->exchangeToCryptoTransfer:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_c

    :cond_18
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->usdcSwiftWithdrawal:Ljava/util/List;

    if-eqz v2, :cond_19

    :goto_c
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->usdcSwiftWithdrawal:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_19
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToFiat:Ljava/util/List;

    if-eqz v2, :cond_1b

    :goto_d
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToFiat:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1b
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCrypto:Ljava/util/List;

    if-eqz v2, :cond_1d

    :goto_e
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCrypto:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1d
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_f

    :cond_1e
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->afterNameSubmitted:Ljava/util/List;

    if-eqz v2, :cond_1f

    :goto_f
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->afterNameSubmitted:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1f
    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_10

    :cond_20
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatDeposit:Ljava/util/List;

    if-eqz v2, :cond_21

    :goto_10
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatDeposit:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_21
    const/16 v1, 0x11

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_11

    :cond_22
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->softAppAccess:Ljava/util/List;

    if-eqz v2, :cond_23

    :goto_11
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->softAppAccess:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_23
    const/16 v1, 0x12

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_12

    :cond_24
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatAccountCreation:Ljava/util/List;

    if-eqz v2, :cond_25

    :goto_12
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatAccountCreation:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_25
    const/16 v1, 0x13

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_13

    :cond_26
    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->p2pTransferFiat:Ljava/util/List;

    if-eqz v2, :cond_27

    :goto_13
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object p0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->p2pTransferFiat:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_27
    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatWithdrawal:Ljava/util/List;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoDeposit:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriendsReceive:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->exchangeToCryptoTransfer:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->usdcSwiftWithdrawal:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToFiat:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCrypto:Ljava/util/List;

    return-object v0
.end method

.method public final component16()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->afterNameSubmitted:Ljava/util/List;

    return-object v0
.end method

.method public final component17()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatDeposit:Ljava/util/List;

    return-object v0
.end method

.method public final component18()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->softAppAccess:Ljava/util/List;

    return-object v0
.end method

.method public final component19()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatAccountCreation:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriends:Ljava/util/List;

    return-object v0
.end method

.method public final component20()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->p2pTransferFiat:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoWithdrawal:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->depositToExchange:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCardTopUp:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToCardTopUp:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->appAccess:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardPurchase:Ljava/util/List;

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

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardAdd:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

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

    invoke-direct/range {v0 .. v20}, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatWithdrawal:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatWithdrawal:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriends:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriends:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoWithdrawal:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoWithdrawal:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->depositToExchange:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->depositToExchange:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCardTopUp:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCardTopUp:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToCardTopUp:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToCardTopUp:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->appAccess:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->appAccess:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardPurchase:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardPurchase:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardAdd:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardAdd:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoDeposit:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoDeposit:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriendsReceive:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriendsReceive:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->exchangeToCryptoTransfer:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->exchangeToCryptoTransfer:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->usdcSwiftWithdrawal:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->usdcSwiftWithdrawal:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToFiat:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToFiat:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCrypto:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCrypto:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->afterNameSubmitted:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->afterNameSubmitted:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatDeposit:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatDeposit:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->softAppAccess:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->softAppAccess:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatAccountCreation:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatAccountCreation:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->p2pTransferFiat:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->p2pTransferFiat:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final getAfterNameSubmitted()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->afterNameSubmitted:Ljava/util/List;

    return-object v0
.end method

.method public final getAppAccess()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->appAccess:Ljava/util/List;

    return-object v0
.end method

.method public final getCreditCardAdd()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardAdd:Ljava/util/List;

    return-object v0
.end method

.method public final getCreditCardPurchase()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardPurchase:Ljava/util/List;

    return-object v0
.end method

.method public final getCryptoDeposit()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoDeposit:Ljava/util/List;

    return-object v0
.end method

.method public final getCryptoToCardTopUp()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToCardTopUp:Ljava/util/List;

    return-object v0
.end method

.method public final getCryptoToFiat()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToFiat:Ljava/util/List;

    return-object v0
.end method

.method public final getCryptoWithdrawal()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoWithdrawal:Ljava/util/List;

    return-object v0
.end method

.method public final getDepositToExchange()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->depositToExchange:Ljava/util/List;

    return-object v0
.end method

.method public final getExchangeToCryptoTransfer()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->exchangeToCryptoTransfer:Ljava/util/List;

    return-object v0
.end method

.method public final getFiatAccountCreation()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatAccountCreation:Ljava/util/List;

    return-object v0
.end method

.method public final getFiatDeposit()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatDeposit:Ljava/util/List;

    return-object v0
.end method

.method public final getFiatToCardTopUp()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCardTopUp:Ljava/util/List;

    return-object v0
.end method

.method public final getFiatToCrypto()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCrypto:Ljava/util/List;

    return-object v0
.end method

.method public final getFiatWithdrawal()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatWithdrawal:Ljava/util/List;

    return-object v0
.end method

.method public final getP2pTransferFiat()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->p2pTransferFiat:Ljava/util/List;

    return-object v0
.end method

.method public final getPayYourFriends()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriends:Ljava/util/List;

    return-object v0
.end method

.method public final getPayYourFriendsReceive()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriendsReceive:Ljava/util/List;

    return-object v0
.end method

.method public final getSoftAppAccess()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->softAppAccess:Ljava/util/List;

    return-object v0
.end method

.method public final getUsdcSwiftWithdrawal()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->usdcSwiftWithdrawal:Ljava/util/List;

    return-object v0
.end method

.method public final getValueByEnum(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;)Ljava/util/List;
    .locals 1
    .param p1    # Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->p2pTransferFiat:Ljava/util/List;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardAdd:Ljava/util/List;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatAccountCreation:Ljava/util/List;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->softAppAccess:Ljava/util/List;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatDeposit:Ljava/util/List;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->afterNameSubmitted:Ljava/util/List;

    return-object p1

    :pswitch_6
    iget-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCrypto:Ljava/util/List;

    return-object p1

    :pswitch_7
    iget-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToFiat:Ljava/util/List;

    return-object p1

    :pswitch_8
    iget-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriendsReceive:Ljava/util/List;

    return-object p1

    :pswitch_9
    iget-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoDeposit:Ljava/util/List;

    return-object p1

    :pswitch_a
    iget-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardPurchase:Ljava/util/List;

    return-object p1

    :pswitch_b
    iget-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->usdcSwiftWithdrawal:Ljava/util/List;

    return-object p1

    :pswitch_c
    iget-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->appAccess:Ljava/util/List;

    return-object p1

    :pswitch_d
    iget-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->exchangeToCryptoTransfer:Ljava/util/List;

    return-object p1

    :pswitch_e
    iget-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToCardTopUp:Ljava/util/List;

    return-object p1

    :pswitch_f
    iget-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCardTopUp:Ljava/util/List;

    return-object p1

    :pswitch_10
    iget-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->depositToExchange:Ljava/util/List;

    return-object p1

    :pswitch_11
    iget-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoWithdrawal:Ljava/util/List;

    return-object p1

    :pswitch_12
    iget-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriends:Ljava/util/List;

    return-object p1

    :pswitch_13
    iget-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatWithdrawal:Ljava/util/List;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatWithdrawal:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriends:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoWithdrawal:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->depositToExchange:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCardTopUp:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToCardTopUp:Ljava/util/List;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->appAccess:Ljava/util/List;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardPurchase:Ljava/util/List;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardAdd:Ljava/util/List;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoDeposit:Ljava/util/List;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriendsReceive:Ljava/util/List;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->exchangeToCryptoTransfer:Ljava/util/List;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->usdcSwiftWithdrawal:Ljava/util/List;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToFiat:Ljava/util/List;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCrypto:Ljava/util/List;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->afterNameSubmitted:Ljava/util/List;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatDeposit:Ljava/util/List;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->softAppAccess:Ljava/util/List;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatAccountCreation:Ljava/util/List;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->p2pTransferFiat:Ljava/util/List;

    if-nez v2, :cond_13

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAppAccess(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->appAccess:Ljava/util/List;

    return-void
.end method

.method public final setCryptoToCardTopUp(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToCardTopUp:Ljava/util/List;

    return-void
.end method

.method public final setCryptoWithdrawal(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoWithdrawal:Ljava/util/List;

    return-void
.end method

.method public final setDepositToExchange(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->depositToExchange:Ljava/util/List;

    return-void
.end method

.method public final setFiatToCardTopUp(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCardTopUp:Ljava/util/List;

    return-void
.end method

.method public final setFiatWithdrawal(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatWithdrawal:Ljava/util/List;

    return-void
.end method

.method public final setPayYourFriends(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriends:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatWithdrawal:Ljava/util/List;

    iget-object v2, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriends:Ljava/util/List;

    iget-object v3, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoWithdrawal:Ljava/util/List;

    iget-object v4, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->depositToExchange:Ljava/util/List;

    iget-object v5, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCardTopUp:Ljava/util/List;

    iget-object v6, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToCardTopUp:Ljava/util/List;

    iget-object v7, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->appAccess:Ljava/util/List;

    iget-object v8, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardPurchase:Ljava/util/List;

    iget-object v9, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->creditCardAdd:Ljava/util/List;

    iget-object v10, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoDeposit:Ljava/util/List;

    iget-object v11, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->payYourFriendsReceive:Ljava/util/List;

    iget-object v12, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->exchangeToCryptoTransfer:Ljava/util/List;

    iget-object v13, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->usdcSwiftWithdrawal:Ljava/util/List;

    iget-object v14, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->cryptoToFiat:Ljava/util/List;

    iget-object v15, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatToCrypto:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->afterNameSubmitted:Ljava/util/List;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatDeposit:Ljava/util/List;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->softAppAccess:Ljava/util/List;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->fiatAccountCreation:Ljava/util/List;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->p2pTransferFiat:Ljava/util/List;

    const-string v0, "RequiredPersonalInformation(fiatWithdrawal="

    move-object/from16 v21, v15

    const-string v15, ", payYourFriends="

    move-object/from16 v22, v13

    const-string v13, ", cryptoWithdrawal="

    invoke-static {v0, v15, v13, v1, v2}, Lcc/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", depositToExchange="

    const-string v2, ", fiatToCardTopUp="

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", cryptoToCardTopUp="

    const-string v2, ", appAccess="

    invoke-static {v0, v5, v1, v6, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", creditCardPurchase="

    const-string v2, ", creditCardAdd="

    invoke-static {v0, v7, v1, v8, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", cryptoDeposit="

    const-string v2, ", payYourFriendsReceive="

    invoke-static {v0, v9, v1, v10, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", exchangeToCryptoTransfer="

    const-string v2, ", usdcSwiftWithdrawal="

    invoke-static {v0, v11, v1, v12, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", cryptoToFiat="

    const-string v2, ", fiatToCrypto="

    move-object/from16 v3, v22

    invoke-static {v0, v3, v1, v14, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", afterNameSubmitted="

    const-string v2, ", fiatDeposit="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", softAppAccess="

    const-string v2, ", fiatAccountCreation="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", p2pTransferFiat="

    const-string v2, ")"

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Lco/mona/android/core/data/model/appConfig/c;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
