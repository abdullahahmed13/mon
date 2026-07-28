.class public final Lcom/jumio/core/extraction/nfc/core/LDSCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/extraction/nfc/core/LDSCompat$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 [2\u00020\u0001:\u0001[B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0010\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0010\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0010\u0010\u0014J\u0017\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0010\u0010\u0017J\u0015\u0010\u0018\u001a\u00020\u00152\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u001e\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u000f\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u001dR\u0011\u0010\"\u001a\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0011\u0010&\u001a\u00020#8F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0011\u0010*\u001a\u00020\'8F\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)R\u0011\u0010.\u001a\u00020+8F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-R\u0011\u00102\u001a\u00020/8F\u00a2\u0006\u0006\u001a\u0004\u00080\u00101R\u0011\u00106\u001a\u0002038F\u00a2\u0006\u0006\u001a\u0004\u00084\u00105R\u0011\u0010:\u001a\u0002078F\u00a2\u0006\u0006\u001a\u0004\u00088\u00109R\u0011\u0010>\u001a\u00020;8F\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010=R\u0011\u0010B\u001a\u00020?8F\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010AR\u0011\u0010F\u001a\u00020C8F\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010ER\u0011\u0010J\u001a\u00020G8F\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010IR\u0011\u0010N\u001a\u00020K8F\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010MR\u0011\u0010R\u001a\u00020O8F\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010QR\u0011\u0010V\u001a\u00020S8F\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010UR\u0013\u0010Z\u001a\u0004\u0018\u00010W8F\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010Y\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/jumio/core/extraction/nfc/core/LDSCompat;",
        "",
        "<init>",
        "()V",
        "other",
        "",
        "updateFrom",
        "(Lcom/jumio/core/extraction/nfc/core/LDSCompat;)V",
        "",
        "fid",
        "",
        "getLength",
        "(S)I",
        "Ljava/io/InputStream;",
        "inputStream",
        "length",
        "add",
        "(SLjava/io/InputStream;I)V",
        "",
        "bytes",
        "(S[B)V",
        "Lorg/jmrtd/lds/LDSFile;",
        "file",
        "(Lorg/jmrtd/lds/LDSFile;)V",
        "getFile",
        "(S)Lorg/jmrtd/lds/LDSFile;",
        "getInputStream",
        "(S)Ljava/io/InputStream;",
        "getPosition",
        "()I",
        "position",
        "Lorg/jmrtd/lds/icao/COMFile;",
        "getComFile",
        "()Lorg/jmrtd/lds/icao/COMFile;",
        "comFile",
        "Lorg/jmrtd/lds/SODFile;",
        "getSodFile",
        "()Lorg/jmrtd/lds/SODFile;",
        "sodFile",
        "Lorg/jmrtd/lds/icao/DG1File;",
        "getDG1File",
        "()Lorg/jmrtd/lds/icao/DG1File;",
        "dG1File",
        "Lorg/jmrtd/lds/icao/DG2File;",
        "getDG2File",
        "()Lorg/jmrtd/lds/icao/DG2File;",
        "dG2File",
        "Lorg/jmrtd/lds/icao/DG3File;",
        "getDG3File",
        "()Lorg/jmrtd/lds/icao/DG3File;",
        "dG3File",
        "Lorg/jmrtd/lds/icao/DG4File;",
        "getDG4File",
        "()Lorg/jmrtd/lds/icao/DG4File;",
        "dG4File",
        "Lorg/jmrtd/lds/icao/DG5File;",
        "getDG5File",
        "()Lorg/jmrtd/lds/icao/DG5File;",
        "dG5File",
        "Lorg/jmrtd/lds/icao/DG6File;",
        "getDG6File",
        "()Lorg/jmrtd/lds/icao/DG6File;",
        "dG6File",
        "Lorg/jmrtd/lds/icao/DG7File;",
        "getDG7File",
        "()Lorg/jmrtd/lds/icao/DG7File;",
        "dG7File",
        "Lorg/jmrtd/lds/icao/DG11File;",
        "getDG11File",
        "()Lorg/jmrtd/lds/icao/DG11File;",
        "dG11File",
        "Lorg/jmrtd/lds/icao/DG12File;",
        "getDG12File",
        "()Lorg/jmrtd/lds/icao/DG12File;",
        "dG12File",
        "Lorg/jmrtd/lds/icao/DG14File;",
        "getDG14File",
        "()Lorg/jmrtd/lds/icao/DG14File;",
        "dG14File",
        "Lorg/jmrtd/lds/icao/DG15File;",
        "getDG15File",
        "()Lorg/jmrtd/lds/icao/DG15File;",
        "dG15File",
        "Lorg/jmrtd/lds/CardAccessFile;",
        "getCardAccessFile",
        "()Lorg/jmrtd/lds/CardAccessFile;",
        "cardAccessFile",
        "Lorg/jmrtd/lds/CVCAFile;",
        "getCVCAFile",
        "()Lorg/jmrtd/lds/CVCAFile;",
        "cVCAFile",
        "Companion",
        "jumio-nfc_release"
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
.field public static final Companion:Lcom/jumio/core/extraction/nfc/core/LDSCompat$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ljava/util/TreeMap;

.field public final b:Ljava/util/TreeMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/core/extraction/nfc/core/LDSCompat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/extraction/nfc/core/LDSCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->Companion:Lcom/jumio/core/extraction/nfc/core/LDSCompat$Companion;

    const-string v0, "org.jmrtd"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->c:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->a:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->b:Ljava/util/TreeMap;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->b:Ljava/util/TreeMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->a:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getComFile()Lorg/jmrtd/lds/icao/COMFile;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Lorg/jmrtd/lds/icao/COMFile;->getTagList()[I

    move-result-object v2

    .line 7
    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget v5, v2, v4

    .line 8
    invoke-static {v5}, Lorg/jmrtd/lds/LDSFileUtil;->lookupFIDByTag(I)S

    move-result v5

    .line 9
    invoke-static {v5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 10
    :catch_0
    sget-object v2, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->c:Ljava/util/logging/Logger;

    const-string v3, "Could not read EF.COM"

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 11
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getSodFile()Lorg/jmrtd/lds/SODFile;

    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lorg/jmrtd/lds/SODFile;->getDataGroupHashes()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 14
    invoke-static {v3}, Lorg/jmrtd/lds/LDSFileUtil;->lookupFIDByDataGroupNumber(I)S

    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 16
    :catch_1
    sget-object v2, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->c:Ljava/util/logging/Logger;

    const-string v3, "Could not read EF.SOd"

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 17
    :cond_2
    invoke-static {v1}, Lkotlin/collections/o;->t(Ljava/util/List;)V

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    invoke-static {v0}, Lkotlin/collections/o;->t(Ljava/util/List;)V

    return-object v0
.end method

.method public final a(SLorg/jmrtd/lds/LDSFile;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->a:Ljava/util/TreeMap;

    invoke-virtual {v1, v0, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-interface {p2}, Lorg/jmrtd/lds/LDSElement;->getEncoded()[B

    move-result-object p2

    .line 22
    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->b:Ljava/util/TreeMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    new-instance v1, Lorg/jmrtd/io/SplittableInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p2, p2

    invoke-direct {v1, v2, p2}, Lorg/jmrtd/io/SplittableInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {v0, p1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/jmrtd/io/SplittableInputStream;

    :cond_0
    return-void
.end method

.method public final add(Lorg/jmrtd/lds/LDSFile;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lorg/jmrtd/lds/icao/COMFile;

    if-eqz v0, :cond_1

    const/16 v0, 0x11e

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->a(SLorg/jmrtd/lds/LDSFile;)V

    return-void

    .line 5
    :cond_1
    instance-of v0, p1, Lorg/jmrtd/lds/SODFile;

    if-eqz v0, :cond_2

    const/16 v0, 0x11d

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->a(SLorg/jmrtd/lds/LDSFile;)V

    return-void

    .line 7
    :cond_2
    instance-of v0, p1, Lorg/jmrtd/lds/CVCAFile;

    if-eqz v0, :cond_3

    .line 8
    move-object v0, p1

    check-cast v0, Lorg/jmrtd/lds/CVCAFile;

    invoke-virtual {v0}, Lorg/jmrtd/lds/CVCAFile;->getFID()S

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->a(SLorg/jmrtd/lds/LDSFile;)V

    return-void

    .line 9
    :cond_3
    instance-of v0, p1, Lorg/jmrtd/lds/CardAccessFile;

    if-eqz v0, :cond_4

    const/16 v0, 0x11c

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->a(SLorg/jmrtd/lds/LDSFile;)V

    return-void

    .line 11
    :cond_4
    instance-of v0, p1, Lorg/jmrtd/lds/DataGroup;

    if-eqz v0, :cond_5

    .line 12
    move-object v0, p1

    check-cast v0, Lorg/jmrtd/lds/DataGroup;

    invoke-virtual {v0}, Lorg/jmrtd/lds/AbstractTaggedLDSFile;->getTag()I

    move-result v0

    .line 13
    invoke-static {v0}, Lorg/jmrtd/lds/LDSFileUtil;->lookupFIDByTag(I)S

    move-result v0

    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->a(SLorg/jmrtd/lds/LDSFile;)V

    return-void

    .line 15
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported LDS file "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final add(SLjava/io/InputStream;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->b:Ljava/util/TreeMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    new-instance v1, Lorg/jmrtd/io/SplittableInputStream;

    invoke-direct {v1, p2, p3}, Lorg/jmrtd/io/SplittableInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {v0, p1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/jmrtd/io/SplittableInputStream;

    :cond_0
    return-void
.end method

.method public final add(S[B)V
    .locals 1
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p2, p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->add(SLjava/io/InputStream;I)V

    return-void
.end method

.method public final getCVCAFile()Lorg/jmrtd/lds/CVCAFile;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getDG14File()Lorg/jmrtd/lds/icao/DG14File;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/jmrtd/lds/icao/DG14File;->getSecurityInfos()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jmrtd/lds/SecurityInfo;

    instance-of v3, v2, Lorg/jmrtd/lds/TerminalAuthenticationInfo;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jmrtd/lds/TerminalAuthenticationInfo;

    invoke-virtual {v2}, Lorg/jmrtd/lds/TerminalAuthenticationInfo;->getFileId()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    int-to-short v2, v2

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->c:Ljava/util/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DEBUG: cvcaFIDs = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_4

    const-string v2, "More than one CVCA file id present in DG14."

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    goto :goto_2

    :cond_5
    const/16 v0, 0x11c

    :goto_2
    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getFile(S)Lorg/jmrtd/lds/LDSFile;

    move-result-object v0

    check-cast v0, Lorg/jmrtd/lds/CVCAFile;

    return-object v0
.end method

.method public final getCardAccessFile()Lorg/jmrtd/lds/CardAccessFile;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lorg/jmrtd/lds/CardAccessFile;

    const/16 v1, 0x11c

    invoke-virtual {p0, v1}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getInputStream(S)Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/jmrtd/lds/CardAccessFile;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public final getComFile()Lorg/jmrtd/lds/icao/COMFile;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x11e

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getFile(S)Lorg/jmrtd/lds/LDSFile;

    move-result-object v0

    check-cast v0, Lorg/jmrtd/lds/icao/COMFile;

    return-object v0
.end method

.method public final getDG11File()Lorg/jmrtd/lds/icao/DG11File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x10b

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getFile(S)Lorg/jmrtd/lds/LDSFile;

    move-result-object v0

    check-cast v0, Lorg/jmrtd/lds/icao/DG11File;

    return-object v0
.end method

.method public final getDG12File()Lorg/jmrtd/lds/icao/DG12File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x10c

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getFile(S)Lorg/jmrtd/lds/LDSFile;

    move-result-object v0

    check-cast v0, Lorg/jmrtd/lds/icao/DG12File;

    return-object v0
.end method

.method public final getDG14File()Lorg/jmrtd/lds/icao/DG14File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x10e

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getFile(S)Lorg/jmrtd/lds/LDSFile;

    move-result-object v0

    check-cast v0, Lorg/jmrtd/lds/icao/DG14File;

    return-object v0
.end method

.method public final getDG15File()Lorg/jmrtd/lds/icao/DG15File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x10f

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getFile(S)Lorg/jmrtd/lds/LDSFile;

    move-result-object v0

    check-cast v0, Lorg/jmrtd/lds/icao/DG15File;

    return-object v0
.end method

.method public final getDG1File()Lorg/jmrtd/lds/icao/DG1File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x101

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getFile(S)Lorg/jmrtd/lds/LDSFile;

    move-result-object v0

    check-cast v0, Lorg/jmrtd/lds/icao/DG1File;

    return-object v0
.end method

.method public final getDG2File()Lorg/jmrtd/lds/icao/DG2File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x102

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getFile(S)Lorg/jmrtd/lds/LDSFile;

    move-result-object v0

    check-cast v0, Lorg/jmrtd/lds/icao/DG2File;

    return-object v0
.end method

.method public final getDG3File()Lorg/jmrtd/lds/icao/DG3File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x103

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getFile(S)Lorg/jmrtd/lds/LDSFile;

    move-result-object v0

    check-cast v0, Lorg/jmrtd/lds/icao/DG3File;

    return-object v0
.end method

.method public final getDG4File()Lorg/jmrtd/lds/icao/DG4File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x104

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getFile(S)Lorg/jmrtd/lds/LDSFile;

    move-result-object v0

    check-cast v0, Lorg/jmrtd/lds/icao/DG4File;

    return-object v0
.end method

.method public final getDG5File()Lorg/jmrtd/lds/icao/DG5File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x105

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getFile(S)Lorg/jmrtd/lds/LDSFile;

    move-result-object v0

    check-cast v0, Lorg/jmrtd/lds/icao/DG5File;

    return-object v0
.end method

.method public final getDG6File()Lorg/jmrtd/lds/icao/DG6File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x106

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getFile(S)Lorg/jmrtd/lds/LDSFile;

    move-result-object v0

    check-cast v0, Lorg/jmrtd/lds/icao/DG6File;

    return-object v0
.end method

.method public final getDG7File()Lorg/jmrtd/lds/icao/DG7File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x107

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getFile(S)Lorg/jmrtd/lds/LDSFile;

    move-result-object v0

    check-cast v0, Lorg/jmrtd/lds/icao/DG7File;

    return-object v0
.end method

.method public final getFile(S)Lorg/jmrtd/lds/LDSFile;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->a:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jmrtd/lds/LDSFile;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getInputStream(S)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/jmrtd/lds/LDSFileUtil;->getLDSFile(SLjava/io/InputStream;)Lorg/jmrtd/lds/AbstractLDSFile;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->a:Ljava/util/TreeMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final getInputStream(S)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->b:Ljava/util/TreeMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jmrtd/io/SplittableInputStream;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lorg/jmrtd/io/SplittableInputStream;->getInputStream(I)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No stream for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Landroidx/camera/core/n;->m(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getLength()I
    .locals 3

    .line 3
    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->a()Ljava/util/ArrayList;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v2

    .line 5
    invoke-virtual {p0, v2}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getLength(S)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final getLength(S)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->b:Ljava/util/TreeMap;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/jmrtd/io/SplittableInputStream;

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lorg/jmrtd/io/SplittableInputStream;->getLength()I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getPosition()I
    .locals 5

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v3

    iget-object v4, p0, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->b:Ljava/util/TreeMap;

    if-eqz v4, :cond_1

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/jmrtd/io/SplittableInputStream;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lorg/jmrtd/io/SplittableInputStream;->getBytesBuffered()I

    move-result v3

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v1

    :goto_2
    add-int/2addr v2, v3

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final getSodFile()Lorg/jmrtd/lds/SODFile;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->getFile(S)Lorg/jmrtd/lds/LDSFile;

    move-result-object v0

    check-cast v0, Lorg/jmrtd/lds/SODFile;

    return-object v0
.end method

.method public final declared-synchronized updateFrom(Lcom/jumio/core/extraction/nfc/core/LDSCompat;)V
    .locals 4

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-object p1, p1, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->b:Ljava/util/TreeMap;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jmrtd/io/SplittableInputStream;

    iget-object v2, p0, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->b:Ljava/util/TreeMap;

    if-eqz v2, :cond_2

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jmrtd/io/SplittableInputStream;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/jumio/core/extraction/nfc/core/LDSCompat;->b:Ljava/util/TreeMap;

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jmrtd/io/SplittableInputStream;

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v0}, Lorg/jmrtd/io/SplittableInputStream;->updateFrom(Lorg/jmrtd/io/SplittableInputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
