.class public final Lip2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lip2/g;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip2/h;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    new-instance p1, Lip2/n;

    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    iget-object v1, p0, Lip2/h;->a:Ljava/io/File;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/io/File;ZILjava/lang/Object;)Lokio/Path;

    move-result-object v0

    sget-object v2, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    new-instance v3, Lcoil/decode/r;

    invoke-direct {v3, v0, v2, v4, v4}, Lcoil/decode/r;-><init>(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Lgp2/h;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2e

    const-string v4, ""

    invoke-static {v1, v4, v2}, Lkotlin/text/StringsKt;->p0(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcoil/decode/g;->DISK:Lcoil/decode/g;

    invoke-direct {p1, v3, v0, v1}, Lip2/n;-><init>(Lcoil/decode/d0;Ljava/lang/String;Lcoil/decode/g;)V

    return-object p1
.end method
