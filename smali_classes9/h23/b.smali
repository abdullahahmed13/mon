.class public final Lh23/b;
.super Ljavax/imageio/spi/ImageWriterSpi;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 21

    const-string v0, "WebP"

    const-string v1, "webp"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "image/webp"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    const-class v0, Lh23/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-class v0, Ljavax/imageio/stream/ImageOutputStream;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v9

    const-class v0, Lh23/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v10

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v3, "Luciad"

    const-string v4, "1.0"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v20}, Ljavax/imageio/spi/ImageWriterSpi;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
