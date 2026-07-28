.class public interface abstract Lnet/bytebuddy/description/type/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh3/i$b;
.implements Llh3/o;


# static fields
.field public static final P0:Lnet/bytebuddy/description/type/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/b;

    const-string v1, ""

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnet/bytebuddy/description/type/b;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lnet/bytebuddy/description/type/c;->P0:Lnet/bytebuddy/description/type/b;

    return-void
.end method
