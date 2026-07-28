.class public abstract Lxt2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llt2/k;

.field public static final b:Llt2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    sget-object v1, Llt2/b;->DEFAULT:Llt2/b;

    invoke-static {v1, v0}, Llt2/k;->a(Ljava/lang/Object;Ljava/lang/String;)Llt2/k;

    move-result-object v0

    sput-object v0, Lxt2/h;->a:Llt2/k;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    invoke-static {v0, v1}, Llt2/k;->a(Ljava/lang/Object;Ljava/lang/String;)Llt2/k;

    move-result-object v0

    sput-object v0, Lxt2/h;->b:Llt2/k;

    return-void
.end method
