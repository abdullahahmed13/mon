.class public final Lco/mona/android/core/data/encrypt/EncryptUtil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/api/encrypt/CdcEncryption;
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/encrypt/EncryptUtil$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 \u00a5\u00012\u00020\u00012\u00020\u0002:\u0002\u00a5\u0001B?\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\r\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u00192\u0006\u0010!\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u0004\u0018\u00010\u00072\u0006\u0010$\u001a\u00020\u0007\u00a2\u0006\u0004\u0008%\u0010&J\'\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u0007\u00a2\u0006\u0004\u0008+\u0010,J\u001b\u0010-\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010!\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008-\u0010#J#\u00100\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190/0.2\u0008\u0008\u0002\u0010!\u001a\u00020\u0007\u00a2\u0006\u0004\u00080\u00101J\u0019\u00103\u001a\u0004\u0018\u0001022\u0008\u0008\u0002\u0010!\u001a\u00020\u0007\u00a2\u0006\u0004\u00083\u00104J!\u00106\u001a\u0004\u0018\u00010*2\u0006\u00105\u001a\u00020\u00072\u0008\u0008\u0002\u0010!\u001a\u00020\u0007\u00a2\u0006\u0004\u00086\u00107J!\u00108\u001a\u0004\u0018\u00010*2\u0006\u00105\u001a\u00020\u00072\u0008\u0008\u0002\u0010!\u001a\u00020\u0007\u00a2\u0006\u0004\u00088\u00107J!\u00108\u001a\u0004\u0018\u00010*2\u0006\u00105\u001a\u00020*2\u0008\u0008\u0002\u0010!\u001a\u00020\u0007\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020:2\u0008\u0008\u0002\u0010!\u001a\u00020\u0007\u00a2\u0006\u0004\u0008;\u0010<J+\u0010?\u001a\u0010\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020*\u0018\u00010>2\u0006\u0010!\u001a\u00020\u00072\u0006\u0010=\u001a\u00020*\u00a2\u0006\u0004\u0008?\u0010@J\'\u0010C\u001a\u0004\u0018\u00010*2\u0006\u0010!\u001a\u00020\u00072\u0006\u0010A\u001a\u00020*2\u0006\u0010B\u001a\u00020*\u00a2\u0006\u0004\u0008C\u0010DJ/\u0010H\u001a\u0004\u0018\u00010\u00072\u0006\u0010E\u001a\u00020*2\u0006\u0010A\u001a\u00020*2\u0006\u0010F\u001a\u00020*2\u0006\u0010G\u001a\u00020*\u00a2\u0006\u0004\u0008H\u0010IJ\u0015\u0010J\u001a\u00020\u00072\u0006\u00105\u001a\u00020*\u00a2\u0006\u0004\u0008J\u0010KJ\u0015\u0010L\u001a\u00020*2\u0006\u00105\u001a\u00020\u0007\u00a2\u0006\u0004\u0008L\u0010MJ!\u0010O\u001a\u0004\u0018\u00010\u00072\u0006\u00105\u001a\u00020*2\u0008\u0008\u0002\u0010N\u001a\u00020*\u00a2\u0006\u0004\u0008O\u0010PJ\u001f\u0010Q\u001a\u00020\u00072\u0006\u00105\u001a\u00020*2\u0008\u0008\u0002\u0010(\u001a\u00020*\u00a2\u0006\u0004\u0008Q\u0010PJ!\u0010S\u001a\u0004\u0018\u00010\u00072\u0006\u00105\u001a\u00020\u00072\u0008\u0008\u0002\u0010R\u001a\u00020*\u00a2\u0006\u0004\u0008S\u0010TJ/\u0010W\u001a\u0008\u0012\u0004\u0012\u00020V0.2\u0006\u0010E\u001a\u00020\u00072\u0008\u0008\u0002\u0010R\u001a\u00020*2\u0008\u0008\u0002\u0010U\u001a\u00020:\u00a2\u0006\u0004\u0008W\u0010XJI\u0010\\\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000/0.\"\u0004\u0008\u0000\u0010Y2\u0006\u0010E\u001a\u00020\u00072\u000c\u0010[\u001a\u0008\u0012\u0004\u0012\u00028\u00000Z2\u0008\u0008\u0002\u0010R\u001a\u00020*2\u0008\u0008\u0002\u0010U\u001a\u00020:\u00a2\u0006\u0004\u0008\\\u0010]J?\u0010^\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010Y2\u0006\u0010E\u001a\u00020\u00072\u000c\u0010[\u001a\u0008\u0012\u0004\u0012\u00028\u00000Z2\u0008\u0008\u0002\u0010R\u001a\u00020*2\u0008\u0008\u0002\u0010U\u001a\u00020:\u00a2\u0006\u0004\u0008^\u0010_JS\u0010b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000/0.\"\u0004\u0008\u0000\u0010Y2\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u00070.2\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020*0.2\u000c\u0010[\u001a\u0008\u0012\u0004\u0012\u00028\u00000Z2\u0008\u0008\u0002\u0010U\u001a\u00020:\u00a2\u0006\u0004\u0008b\u0010cJ\r\u0010d\u001a\u00020\u0007\u00a2\u0006\u0004\u0008d\u0010 J\u001b\u0010f\u001a\u0008\u0012\u0004\u0012\u00020\u00070.2\u0006\u0010e\u001a\u00020\u0007\u00a2\u0006\u0004\u0008f\u00101J\u0015\u0010h\u001a\u00020\u00072\u0006\u0010g\u001a\u00020\u0007\u00a2\u0006\u0004\u0008h\u0010&J$\u0010l\u001a\u000e\u0012\u0004\u0012\u00020k\u0012\u0004\u0012\u00020\u00070j2\u0006\u0010i\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0004\u0008l\u0010mJ\u0017\u0010o\u001a\u00020n2\u0006\u0010!\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008o\u0010pJ\u001b\u0010r\u001a\u00020n*\u00020n2\u0006\u0010q\u001a\u00020:H\u0002\u00a2\u0006\u0004\u0008r\u0010sJ\u000f\u0010t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008t\u0010 J\u001b\u0010v\u001a\u0004\u0018\u00010u2\u0008\u0008\u0002\u0010!\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008v\u0010wJ#\u00106\u001a\u0004\u0018\u00010*2\u0006\u00105\u001a\u00020*2\u0008\u0008\u0002\u0010!\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00086\u00109J\u001b\u0010x\u001a\u0004\u0018\u00010\'2\u0008\u0008\u0002\u0010!\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008x\u0010yJ+\u0010z\u001a\u0004\u0018\u00010*2\u0006\u0010=\u001a\u00020*2\u0006\u0010A\u001a\u00020*2\u0008\u0008\u0002\u0010N\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008z\u0010{J+\u0010|\u001a\u0004\u0018\u00010\u00072\u0006\u0010E\u001a\u00020*2\u0006\u0010A\u001a\u00020*2\u0008\u0008\u0002\u0010N\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008|\u0010}R\u0018\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\r\n\u0004\u0008\u0004\u0010~\u001a\u0005\u0008\u007f\u0010\u0080\u0001R\u001a\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0006\u0010\u0081\u0001\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0019\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0008\u0010\u0084\u0001\u001a\u0005\u0008\u0085\u0001\u0010 R\u0019\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000e\n\u0005\u0008\t\u0010\u0084\u0001\u001a\u0005\u0008\u0086\u0001\u0010 R\u001a\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000f\n\u0005\u0008\u000b\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0015\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\r\u0010\u008a\u0001R\u0015\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000f\u0010\u008b\u0001R\u001f\u0010N\u001a\u00020*8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001\u001a\u0006\u0008\u008e\u0001\u0010\u008f\u0001R!\u0010\u0094\u0001\u001a\u00030\u0090\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0091\u0001\u0010\u008d\u0001\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u001f\u0010\u0097\u0001\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u0095\u0001\u0010\u008d\u0001\u001a\u0005\u0008\u0096\u0001\u0010\u0014R+\u0010\u009d\u0001\u001a\r \u0099\u0001*\u0005\u0018\u00010\u0098\u00010\u0098\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009a\u0001\u0010\u008d\u0001\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001R(\u0010\u00a1\u0001\u001a\u00020\u00072\u0006\u0010q\u001a\u00020\u00078B@BX\u0082\u000e\u00a2\u0006\u000f\u001a\u0005\u0008\u009e\u0001\u0010 \"\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u0017\u0010\u00a4\u0001\u001a\u00020:8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001\u00a8\u0006\u00a6\u0001"
    }
    d2 = {
        "Lco/mona/android/core/data/encrypt/EncryptUtil;",
        "Lco/mona/android/core/data/api/encrypt/CdcEncryption;",
        "Lyk3/a;",
        "Landroid/content/SharedPreferences;",
        "sharePref",
        "Landroid/content/Context;",
        "context",
        "",
        "buildType",
        "serverKeyString",
        "Lbj/c;",
        "bugsnagRepository",
        "Lkotlinx/datetime/b;",
        "clock",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "<init>",
        "(Landroid/content/SharedPreferences;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lbj/c;Lkotlinx/datetime/b;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "Ljava/security/KeyStore;",
        "loadKeyStore",
        "()Ljava/security/KeyStore;",
        "",
        "changeRSAKeysAlias",
        "()V",
        "removeMonaDsaKey",
        "Ljava/security/KeyPair;",
        "getMonaDsaKey",
        "()Ljava/security/KeyPair;",
        "Lorg/bouncycastle/jce/interfaces/ECPublicKey;",
        "getMonaDsaPublicKey",
        "()Lorg/bouncycastle/jce/interfaces/ECPublicKey;",
        "getMonaDsaPublicKeyInString",
        "()Ljava/lang/String;",
        "alias",
        "getStrongBoxECCKey",
        "(Ljava/lang/String;)Ljava/security/KeyPair;",
        "message",
        "monaDsaSignature",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Ljava/security/PrivateKey;",
        "key",
        "algorithm",
        "",
        "genSignature",
        "(Ljava/security/PrivateKey;Ljava/lang/String;Ljava/lang/String;)[B",
        "generateRSAKeys",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/model/Optional;",
        "generateRSAKeysRx",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "Ljavax/crypto/SecretKey;",
        "generateAESKeys",
        "(Ljava/lang/String;)Ljavax/crypto/SecretKey;",
        "data",
        "encryptDataByPublicKey",
        "(Ljava/lang/String;Ljava/lang/String;)[B",
        "decryptDataByPrivateKey",
        "([BLjava/lang/String;)[B",
        "",
        "containKey",
        "(Ljava/lang/String;)Z",
        "plain",
        "Lkotlin/Pair;",
        "encryptAesByKey",
        "(Ljava/lang/String;[B)Lkotlin/Pair;",
        "iv",
        "ciphertext",
        "decryptAesByKey",
        "(Ljava/lang/String;[B[B)[B",
        "encryptedData",
        "authTag",
        "decryptionKey",
        "decryptAes256Gcm",
        "([B[B[B[B)Ljava/lang/String;",
        "base64EncodeData",
        "([B)Ljava/lang/String;",
        "base64DecodeData",
        "(Ljava/lang/String;)[B",
        "serverKey",
        "encryptServerData",
        "([B[B)Ljava/lang/String;",
        "genDigest",
        "encryptedKey",
        "decryptServerData",
        "(Ljava/lang/String;[B)Ljava/lang/String;",
        "isBase64",
        "Lco/mona/android/core/data/encrypt/model/DecryptedData;",
        "decryptServerDataObj",
        "(Ljava/lang/String;[BZ)Lio/reactivex/rxjava3/core/Observable;",
        "T",
        "Ljava/lang/Class;",
        "classType",
        "decryptServerDataJson",
        "(Ljava/lang/String;Ljava/lang/Class;[BZ)Lio/reactivex/rxjava3/core/Observable;",
        "decryptServerDataJsonToDto",
        "(Ljava/lang/String;Ljava/lang/Class;[BZ)Ljava/lang/Object;",
        "encryptedDataObs",
        "decryptKeyObs",
        "decryptDataRx",
        "(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/Class;Z)Lio/reactivex/rxjava3/core/Observable;",
        "genSalt",
        "ssnPlainText",
        "encryptSSNRx",
        "requestBody",
        "createPasscodeRequestDigest",
        "plainText",
        "Loa/c;",
        "",
        "encryptAes256Cbc",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/security/keystore/KeyGenParameterSpec$Builder;",
        "createEccKeyBuilder",
        "(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;",
        "value",
        "setIsStrongBoxBackedVersionSafe",
        "(Landroid/security/keystore/KeyGenParameterSpec$Builder;Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;",
        "getDefaultAlias",
        "Ljava/security/PublicKey;",
        "getPublicKey",
        "(Ljava/lang/String;)Ljava/security/PublicKey;",
        "getPrivateKey",
        "(Ljava/lang/String;)Ljava/security/PrivateKey;",
        "encryptAES",
        "([B[B[B)[B",
        "decryptAES",
        "([B[B[B)Ljava/lang/String;",
        "Landroid/content/SharedPreferences;",
        "getSharePref",
        "()Landroid/content/SharedPreferences;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Ljava/lang/String;",
        "getBuildType",
        "getServerKeyString",
        "Lbj/c;",
        "getBugsnagRepository",
        "()Lbj/c;",
        "Lkotlinx/datetime/b;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "serverKey$delegate",
        "Lkotlin/Lazy;",
        "getServerKey",
        "()[B",
        "Lorg/bouncycastle/jce/provider/BouncyCastleProvider;",
        "bouncyCastleProvider$delegate",
        "getBouncyCastleProvider",
        "()Lorg/bouncycastle/jce/provider/BouncyCastleProvider;",
        "bouncyCastleProvider",
        "keyStore$delegate",
        "getKeyStore",
        "keyStore",
        "Ljavax/crypto/Cipher;",
        "kotlin.jvm.PlatformType",
        "cipherAes$delegate",
        "getCipherAes",
        "()Ljavax/crypto/Cipher;",
        "cipherAes",
        "getCurrAlias",
        "setCurrAlias",
        "(Ljava/lang/String;)V",
        "currAlias",
        "getShouldGenKey",
        "()Z",
        "shouldGenKey",
        "Companion",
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


# static fields
.field private static final AES_KEY_NAME:Ljava/lang/String; = "my_aes_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final AES_TRANSFORMATION:Ljava/lang/String; = "AES/CBC/PKCS7Padding"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ALIAS_MONA_DSA_SIGNING_KEY:Ljava/lang/String; = "a_m_d_s_k"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/core/data/encrypt/EncryptUtil$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HMAC_SHA1_ALGORITHM:Ljava/lang/String; = "HmacSHA1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEYSTORE_PROVIDER:Ljava/lang/String; = "AndroidKeyStore"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PREF_CURR_KEY_ALIAS:Ljava/lang/String; = "curr_key_alias"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RSA_BIT_LENGTH:I = 0x200

.field private static final RSA_KEY_PASSCODE_ALIAS:Ljava/lang/String; = "posscode_rsa_alias"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RSA_TRANSFORMATION:Ljava/lang/String; = "RSA/ECB/PKCS1Padding"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALID_TIME:I = 0x12c


# instance fields
.field private final bouncyCastleProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bugsnagRepository:Lbj/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buildType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cipherAes$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clock:Lkotlinx/datetime/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final keyStore$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverKey$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverKeyString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sharePref:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/encrypt/EncryptUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/encrypt/EncryptUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/encrypt/EncryptUtil;->Companion:Lco/mona/android/core/data/encrypt/EncryptUtil$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lbj/c;Lkotlinx/datetime/b;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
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
    .param p5    # Lbj/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/datetime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->sharePref:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->context:Landroid/content/Context;

    iput-object p3, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->buildType:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->serverKeyString:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->bugsnagRepository:Lbj/c;

    iput-object p6, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->clock:Lkotlinx/datetime/b;

    iput-object p7, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Lco/mona/android/core/data/encrypt/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lco/mona/android/core/data/encrypt/c;-><init>(Lco/mona/android/core/data/encrypt/EncryptUtil;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->serverKey$delegate:Lkotlin/Lazy;

    new-instance p1, Lcm0/i;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lcm0/i;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->bouncyCastleProvider$delegate:Lkotlin/Lazy;

    new-instance p1, Lco/mona/android/core/data/encrypt/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lco/mona/android/core/data/encrypt/c;-><init>(Lco/mona/android/core/data/encrypt/EncryptUtil;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->keyStore$delegate:Lkotlin/Lazy;

    new-instance p1, Lcm0/i;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lcm0/i;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->cipherAes$delegate:Lkotlin/Lazy;

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getBouncyCastleProvider()Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    move-result-object p1

    invoke-static {p1}, Ljava/security/Security;->addProvider(Ljava/security/Provider;)I

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;)Lco/mona/android/core/data/model/Optional;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->generateRSAKeysRx$lambda$5(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;)Lco/mona/android/core/data/model/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getClock$p(Lco/mona/android/core/data/encrypt/EncryptUtil;)Lkotlinx/datetime/b;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->clock:Lkotlinx/datetime/b;

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/core/data/encrypt/EncryptUtil;)Ljava/security/KeyStore;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->keyStore_delegate$lambda$2(Lco/mona/android/core/data/encrypt/EncryptUtil;)Ljava/security/KeyStore;

    move-result-object p0

    return-object p0
.end method

.method private static final bouncyCastleProvider_delegate$lambda$1()Lorg/bouncycastle/jce/provider/BouncyCastleProvider;
    .locals 1

    new-instance v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    invoke-direct {v0}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;-><init>()V

    return-object v0
.end method

.method public static synthetic c()Ljavax/crypto/Cipher;
    .locals 1

    invoke-static {}, Lco/mona/android/core/data/encrypt/EncryptUtil;->cipherAes_delegate$lambda$3()Ljavax/crypto/Cipher;

    move-result-object v0

    return-object v0
.end method

.method private static final cipherAes_delegate$lambda$3()Ljavax/crypto/Cipher;
    .locals 1

    const-string v0, "AES/CBC/PKCS7Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic containKey$default(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getCurrAlias()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->containKey(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final createEccKeyBuilder(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;
    .locals 2

    new-instance v0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/security/spec/ECGenParameterSpec;

    const-string v1, "p-256"

    invoke-direct {p1, v1}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAlgorithmParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    const-string v0, "SHA-256"

    const-string v1, "SHA-512"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    const/16 v0, 0x100

    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic d()Lorg/bouncycastle/jce/provider/BouncyCastleProvider;
    .locals 1

    invoke-static {}, Lco/mona/android/core/data/encrypt/EncryptUtil;->bouncyCastleProvider_delegate$lambda$1()Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    move-result-object v0

    return-object v0
.end method

.method private final decryptAES([B[B[B)Ljava/lang/String;
    .locals 3

    :try_start_0
    const-string v0, "AES/CBC/PKCS5Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p3, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p3, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p2, 0x2

    invoke-virtual {v0, p2, v1, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p1, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic decryptAES$default(Lco/mona/android/core/data/encrypt/EncryptUtil;[B[B[BILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getServerKey()[B

    move-result-object p3

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptAES([B[B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic decryptDataByPrivateKey$default(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)[B
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getCurrAlias()Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptDataByPrivateKey(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic decryptDataByPrivateKey$default(Lco/mona/android/core/data/encrypt/EncryptUtil;[BLjava/lang/String;ILjava/lang/Object;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/security/keystore/UserNotAuthenticatedException;
        }
    .end annotation

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 2
    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getCurrAlias()Ljava/lang/String;

    move-result-object p2

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptDataByPrivateKey([BLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic decryptDataRx$default(Lco/mona/android/core/data/encrypt/EncryptUtil;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/Class;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptDataRx(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/Class;Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method private static final decryptDataRx$lambda$7([BLjava/lang/String;)Lco/mona/android/core/data/encrypt/model/DecryptMapper;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/encrypt/model/DecryptMapper;

    invoke-direct {v0, p1, p0}, Lco/mona/android/core/data/encrypt/model/DecryptMapper;-><init>(Ljava/lang/String;[B)V

    return-object v0
.end method

.method public static synthetic decryptServerData$default(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;[BILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getServerKey()[B

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptServerData(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic decryptServerDataJson$default(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;Ljava/lang/Class;[BZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getServerKey()[B

    move-result-object p3

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptServerDataJson(Ljava/lang/String;Ljava/lang/Class;[BZ)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic decryptServerDataJsonToDto$default(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;Ljava/lang/Class;[BZILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getServerKey()[B

    move-result-object p3

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptServerDataJsonToDto(Ljava/lang/String;Ljava/lang/Class;[BZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic decryptServerDataObj$default(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;[BZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getServerKey()[B

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptServerDataObj(Ljava/lang/String;[BZ)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method private static final decryptServerDataObj$lambda$6(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;[BZ)Lco/mona/android/core/data/encrypt/model/DecryptedData;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptServerData(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lco/mona/android/core/data/encrypt/model/DecryptedData;->Companion:Lco/mona/android/core/data/encrypt/model/DecryptedData$Companion;

    invoke-virtual {p1, p0, p3}, Lco/mona/android/core/data/encrypt/model/DecryptedData$Companion;->createdByString(Ljava/lang/String;Z)Lco/mona/android/core/data/encrypt/model/DecryptedData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->encryptSSNRx$lambda$8(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final encryptAES([B[B[B)[B
    .locals 3

    :try_start_0
    const-string v0, "AES/CBC/PKCS5Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p3, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p3, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2, v1, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic encryptAES$default(Lco/mona/android/core/data/encrypt/EncryptUtil;[B[B[BILjava/lang/Object;)[B
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getServerKey()[B

    move-result-object p3

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/data/encrypt/EncryptUtil;->encryptAES([B[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method private final encryptDataByPublicKey([BLjava/lang/String;)[B
    .locals 2

    .line 2
    invoke-direct {p0, p2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    const-string v0, "RSA/ECB/PKCS1Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 5
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    return-object p1
.end method

.method public static synthetic encryptDataByPublicKey$default(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)[B
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getCurrAlias()Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->encryptDataByPublicKey(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic encryptDataByPublicKey$default(Lco/mona/android/core/data/encrypt/EncryptUtil;[BLjava/lang/String;ILjava/lang/Object;)[B
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 2
    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getCurrAlias()Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->encryptDataByPublicKey([BLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private static final encryptSSNRx$lambda$8(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->genSalt()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->encryptServerData$default(Lco/mona/android/core/data/encrypt/EncryptUtil;[B[BILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "encrypt fail"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic encryptServerData$default(Lco/mona/android/core/data/encrypt/EncryptUtil;[B[BILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getServerKey()[B

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->encryptServerData([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lco/mona/android/core/data/encrypt/EncryptUtil;)[B
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->serverKey_delegate$lambda$0(Lco/mona/android/core/data/encrypt/EncryptUtil;)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic genDigest$default(Lco/mona/android/core/data/encrypt/EncryptUtil;[B[BILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getServerKey()[B

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->genDigest([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic generateAESKeys$default(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;ILjava/lang/Object;)Ljavax/crypto/SecretKey;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "my_aes_key"

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->generateAESKeys(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic generateRSAKeys$default(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;ILjava/lang/Object;)Ljava/security/KeyPair;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getDefaultAlias()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->generateRSAKeys(Ljava/lang/String;)Ljava/security/KeyPair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic generateRSAKeysRx$default(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getCurrAlias()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->generateRSAKeysRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method private static final generateRSAKeysRx$lambda$5(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;)Lco/mona/android/core/data/model/Optional;
    .locals 0

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->generateRSAKeys(Ljava/lang/String;)Ljava/security/KeyPair;

    move-result-object p0

    new-instance p1, Lco/mona/android/core/data/model/Optional;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/model/Optional;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final getBouncyCastleProvider()Lorg/bouncycastle/jce/provider/BouncyCastleProvider;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->bouncyCastleProvider$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    return-object v0
.end method

.method private final getCipherAes()Ljavax/crypto/Cipher;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->cipherAes$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    return-object v0
.end method

.method private final getCurrAlias()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->sharePref:Landroid/content/SharedPreferences;

    const-string v1, "curr_key_alias"

    const-string v2, "posscode_rsa_alias"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method private final getDefaultAlias()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getCurrAlias()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getKeyStore()Ljava/security/KeyStore;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->keyStore$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyStore;

    return-object v0
.end method

.method private final getPrivateKey(Ljava/lang/String;)Ljava/security/PrivateKey;
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getKeyStore()Ljava/security/KeyStore;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object p1

    instance-of v0, p1, Ljava/security/KeyStore$PrivateKeyEntry;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    check-cast p1, Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-virtual {p1}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic getPrivateKey$default(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;ILjava/lang/Object;)Ljava/security/PrivateKey;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getCurrAlias()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getPrivateKey(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object p0

    return-object p0
.end method

.method private final getPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getKeyStore()Ljava/security/KeyStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic getPublicKey$default(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;ILjava/lang/Object;)Ljava/security/PublicKey;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getCurrAlias()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object p0

    return-object p0
.end method

.method private final getServerKey()[B
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->serverKey$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method private final getShouldGenKey()Z
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getKeyStore()Ljava/security/KeyStore;

    move-result-object v0

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getCurrAlias()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static synthetic h(Ljava/lang/String;[B)Lco/mona/android/core/data/encrypt/model/DecryptMapper;
    .locals 0

    invoke-static {p1, p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptDataRx$lambda$7([BLjava/lang/String;)Lco/mona/android/core/data/encrypt/model/DecryptMapper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;[BZ)Lco/mona/android/core/data/encrypt/model/DecryptedData;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptServerDataObj$lambda$6(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;[BZ)Lco/mona/android/core/data/encrypt/model/DecryptedData;

    move-result-object p0

    return-object p0
.end method

.method private static final keyStore_delegate$lambda$2(Lco/mona/android/core/data/encrypt/EncryptUtil;)Ljava/security/KeyStore;
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->loadKeyStore()Ljava/security/KeyStore;

    move-result-object p0

    return-object p0
.end method

.method private static final serverKey_delegate$lambda$0(Lco/mona/android/core/data/encrypt/EncryptUtil;)[B
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->serverKeyString:Ljava/lang/String;

    invoke-static {p0}, Lco/mona/android/core/data/extensions/StringKt;->hexStringToByteArray(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private final setCurrAlias(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->sharePref:Landroid/content/SharedPreferences;

    const-string v1, "curr_key_alias"

    invoke-static {v0, v1, p1}, Lr01/m;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final setIsStrongBoxBackedVersionSafe(Landroid/security/keystore/KeyGenParameterSpec$Builder;Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p1, p2}, Landroidx/core/app/n0;->i(Landroid/security/keystore/KeyGenParameterSpec$Builder;Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final base64DecodeData(Ljava/lang/String;)[B
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    return-object p1
.end method

.method public final base64EncodeData([B)Ljava/lang/String;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final changeRSAKeysAlias()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "posscode_rsa_alias_"

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->p(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->setCurrAlias(Ljava/lang/String;)V

    return-void
.end method

.method public final containKey(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->loadKeyStore()Ljava/security/KeyStore;

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getKeyStore()Ljava/security/KeyStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final createPasscodeRequestDigest(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/BtyeArrayKt;->toHexString([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final decryptAes256Gcm([B[B[B[B)Ljava/lang/String;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    :try_start_0
    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p4, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p4, Ljavax/crypto/spec/GCMParameterSpec;

    array-length v2, p3

    mul-int/lit8 v2, v2, 0x8

    invoke-direct {p4, v2, p2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 p2, 0x2

    invoke-virtual {v0, p2, v1, p4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-static {p1, p3}, Lkotlin/collections/g;->t([B[B)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p1, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final decryptAesByKey(Ljava/lang/String;[B[B)[B
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getKeyStore()Ljava/security/KeyStore;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object p1

    check-cast p1, Ljavax/crypto/SecretKey;

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getCipherAes()Ljavax/crypto/Cipher;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p2, 0x2

    invoke-virtual {v1, p2, p1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getCipherAes()Ljavax/crypto/Cipher;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public final decryptDataByPrivateKey(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptDataByPrivateKey([BLjava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public final decryptDataByPrivateKey([BLjava/lang/String;)[B
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/security/keystore/UserNotAuthenticatedException;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getPrivateKey(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object p2

    .line 3
    const-string v0, "EncryptionUtils"

    if-nez p2, :cond_0

    .line 4
    iget-object p1, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->bugsnagRepository:Lbj/c;

    .line 5
    new-instance p2, Ljava/lang/Throwable;

    const-string v1, "decryptDataByPrivateKey privateKey == null"

    invoke-direct {p2, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 6
    check-cast p1, Lie/c;

    invoke-virtual {p1, v0, v1, p2}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_0
    const-string v1, "RSA/ECB/PKCS1Padding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 9
    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    if-nez p1, :cond_1

    .line 10
    iget-object p2, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->bugsnagRepository:Lbj/c;

    .line 11
    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "decryptDataByPrivateKey decryptedData == null"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 12
    check-cast p2, Lie/c;

    invoke-virtual {p2, v0, v2, v1}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p1
.end method

.method public final decryptDataRx(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/Class;Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Lio/reactivex/rxjava3/core/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/rxjava3/core/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/rxjava3/core/Observable<",
            "[B>;",
            "Ljava/lang/Class<",
            "TT;>;Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/Optional<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lby2/e;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lby2/e;-><init>(I)V

    invoke-static {p2, p1, v0}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/data/encrypt/EncryptUtil$decryptDataRx$2;

    invoke-direct {p2, p0, p3, p4}, Lco/mona/android/core/data/encrypt/EncryptUtil$decryptDataRx$2;-><init>(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/Class;Z)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final decryptServerData(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "--"

    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v2}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->base64DecodeData(Ljava/lang/String;)[B

    move-result-object p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v3, v2}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lco/mona/android/core/data/extensions/StringKt;->base64DecodeData(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lco/mona/android/core/data/extensions/StringKt;->base64DecodeData(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptAES([B[B[B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final decryptServerDataJson(Ljava/lang/String;Ljava/lang/Class;[BZ)Lio/reactivex/rxjava3/core/Observable;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;[BZ)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/Optional<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1, p3, p4}, Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptServerDataObj(Ljava/lang/String;[BZ)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p3, Lco/mona/android/core/data/encrypt/EncryptUtil$decryptServerDataJson$1;

    invoke-direct {p3, p2}, Lco/mona/android/core/data/encrypt/EncryptUtil$decryptServerDataJson$1;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final decryptServerDataJsonToDto(Ljava/lang/String;Ljava/lang/Class;[BZ)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;[BZ)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1, p3}, Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptServerData(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lco/mona/android/core/data/encrypt/model/DecryptedData;->Companion:Lco/mona/android/core/data/encrypt/model/DecryptedData$Companion;

    invoke-virtual {p3, p1, p4}, Lco/mona/android/core/data/encrypt/model/DecryptedData$Companion;->createdByString(Ljava/lang/String;Z)Lco/mona/android/core/data/encrypt/model/DecryptedData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/encrypt/model/DecryptedData;->isSuccess()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lco/mona/android/core/data/encrypt/model/DecryptedData;->getData()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p3, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    return-object p4
.end method

.method public final decryptServerDataObj(Ljava/lang/String;[BZ)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[BZ)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/encrypt/model/DecryptedData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/encrypt/b;

    invoke-direct {v0, p0, p1, p2, p3}, Lco/mona/android/core/data/encrypt/b;-><init>(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;[BZ)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public encryptAes256Cbc(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/encrypt/EncryptUtil$encryptAes256Cbc$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/encrypt/EncryptUtil$encryptAes256Cbc$2;-><init>(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final encryptAesByKey(Ljava/lang/String;[B)Lkotlin/Pair;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B)",
            "Lkotlin/Pair<",
            "[B[B>;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getKeyStore()Ljava/security/KeyStore;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object p1

    check-cast p1, Ljavax/crypto/SecretKey;

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getCipherAes()Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getCipherAes()Ljavax/crypto/Cipher;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v1

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getCipherAes()Ljavax/crypto/Cipher;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public final encryptDataByPublicKey(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->encryptDataByPublicKey([BLjava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public final encryptSSNRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/encrypt/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Lco/mona/android/core/data/encrypt/a;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final encryptServerData([B[B)Ljava/lang/String;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/16 v0, 0x10

    new-array v0, v0, [B

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-direct {p0, p1, v0, p2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->encryptAES([B[B[B)[B

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->base64EncodeData([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->base64EncodeData([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "--"

    invoke-static {p1, v1, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->base64EncodeData([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {p0, v0, p2, v2, p2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->genDigest$default(Lco/mona/android/core/data/encrypt/EncryptUtil;[B[BILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final genDigest([B[B)Ljava/lang/String;
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "HmacSHA1"

    invoke-direct {v0, p2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {p2, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p1

    new-instance p2, Ljava/util/Formatter;

    invoke-direct {p2}, Ljava/util/Formatter;-><init>()V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-byte v2, p1, v1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02x"

    invoke-virtual {p2, v3, v2}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final genSalt()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const-string v1, ""

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_0

    const/16 v3, 0x100

    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final genSignature(Ljava/security/PrivateKey;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 0
    .param p1    # Ljava/security/PrivateKey;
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

    invoke-static {p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/security/Signature;->update([B)V

    invoke-virtual {p2}, Ljava/security/Signature;->sign()[B

    move-result-object p1

    return-object p1
.end method

.method public final generateAESKeys(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getKeyStore()Ljava/security/KeyStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AES"

    const-string v1, "AndroidKeyStore"

    invoke-static {v0, v1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string p1, "CBC"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    const-string v1, "PKCS7Padding"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final generateRSAKeys(Ljava/lang/String;)Ljava/security/KeyPair;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getShouldGenKey()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "RSA"

    const-string v1, "AndroidKeyStore"

    invoke-static {v0, v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const/16 p1, 0x400

    invoke-virtual {v1, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    const-string v1, "PKCS1Padding"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    const/16 v1, 0x12c

    invoke-virtual {p1, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationValidityDurationSeconds(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setInvalidatedByBiometricEnrollment(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final generateRSAKeysRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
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
            "Lco/mona/android/core/data/model/Optional<",
            "Ljava/security/KeyPair;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/encrypt/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lco/mona/android/core/data/encrypt/a;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getBugsnagRepository()Lbj/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->bugsnagRepository:Lbj/c;

    return-object v0
.end method

.method public final getBuildType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->buildType:Ljava/lang/String;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->context:Landroid/content/Context;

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

.method public final getMonaDsaKey()Ljava/security/KeyPair;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getKeyStore()Ljava/security/KeyStore;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "a_m_d_s_k"

    invoke-virtual {v0, v2, v1}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v0

    instance-of v1, v0, Ljava/security/KeyStore$PrivateKeyEntry;

    if-nez v1, :cond_0

    invoke-virtual {p0, v2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getStrongBoxECCKey(Ljava/lang/String;)Ljava/security/KeyPair;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/security/KeyPair;

    check-cast v0, Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-virtual {v0}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificate()Ljava/security/cert/Certificate;

    move-result-object v2

    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v2

    invoke-virtual {v0}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    return-object v1
.end method

.method public final getMonaDsaPublicKey()Lorg/bouncycastle/jce/interfaces/ECPublicKey;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getMonaDsaKey()Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    new-instance v1, Ljava/security/spec/ECPoint;

    new-instance v2, Ljava/math/BigInteger;

    invoke-interface {v0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v3

    invoke-virtual {v3}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v3, Ljava/math/BigInteger;

    invoke-interface {v0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    invoke-direct {v3, v4, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-direct {v1, v2, v3}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    const-string v6, "p-256"

    invoke-static {v6}, Lorg/bouncycastle/jce/ECNamedCurveTable;->getParameterSpec(Ljava/lang/String;)Lorg/bouncycastle/jce/spec/ECNamedCurveParameterSpec;

    move-result-object v0

    new-instance v5, Lorg/bouncycastle/jce/spec/ECNamedCurveSpec;

    invoke-virtual {v0}, Lorg/bouncycastle/jce/spec/ECParameterSpec;->getCurve()Lorg/bouncycastle/math/ec/ECCurve;

    move-result-object v7

    invoke-virtual {v0}, Lorg/bouncycastle/jce/spec/ECParameterSpec;->getG()Lorg/bouncycastle/math/ec/ECPoint;

    move-result-object v8

    invoke-virtual {v0}, Lorg/bouncycastle/jce/spec/ECParameterSpec;->getN()Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v0}, Lorg/bouncycastle/jce/spec/ECParameterSpec;->getH()Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v0}, Lorg/bouncycastle/jce/spec/ECParameterSpec;->getSeed()[B

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Lorg/bouncycastle/jce/spec/ECNamedCurveSpec;-><init>(Ljava/lang/String;Lorg/bouncycastle/math/ec/ECCurve;Lorg/bouncycastle/math/ec/ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    new-instance v0, Ljava/security/spec/ECPublicKeySpec;

    invoke-direct {v0, v1, v5}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    const-string v1, "EC"

    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getBouncyCastleProvider()Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/jce/interfaces/ECPublicKey;

    return-object v0
.end method

.method public final getMonaDsaPublicKeyInString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getMonaDsaPublicKey()Lorg/bouncycastle/jce/interfaces/ECPublicKey;

    move-result-object v0

    invoke-interface {v0}, Lorg/bouncycastle/jce/interfaces/ECPublicKey;->getQ()Lorg/bouncycastle/math/ec/ECPoint;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/bouncycastle/math/ec/ECPoint;->getEncoded(Z)[B

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/BtyeArrayKt;->toHexString([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getServerKeyString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->serverKeyString:Ljava/lang/String;

    return-object v0
.end method

.method public final getSharePref()Landroid/content/SharedPreferences;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/encrypt/EncryptUtil;->sharePref:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final getStrongBoxECCKey(Ljava/lang/String;)Ljava/security/KeyPair;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "EC"

    const-string v1, "AndroidKeyStore"

    invoke-static {v0, v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    :try_start_0
    invoke-direct {p0, p1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->createEccKeyBuilder(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->setIsStrongBoxBackedVersionSafe(Landroid/security/keystore/KeyGenParameterSpec$Builder;Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->genKeyPair()Ljava/security/KeyPair;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    invoke-direct {p0, p1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->createEccKeyBuilder(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->genKeyPair()Ljava/security/KeyPair;

    move-result-object p1

    return-object p1
.end method

.method public final loadKeyStore()Ljava/security/KeyStore;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    sget-object v1, Llm3/a;->a:Le81/c0;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final monaDsaSignature(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getMonaDsaKey()Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    const-string v1, "SHA256withECDSA"

    invoke-virtual {p0, v0, v1, p1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->genSignature(Ljava/security/PrivateKey;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lco/mona/android/core/data/extensions/BtyeArrayKt;->toHexString([B)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final removeMonaDsaKey()V
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getKeyStore()Ljava/security/KeyStore;

    move-result-object v0

    const-string v1, "a_m_d_s_k"

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
