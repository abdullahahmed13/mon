.class public interface abstract Lyh3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j1:Lyh3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyh3/f;

    const/4 v1, 0x5

    new-array v1, v1, [Lyh3/i;

    sget-object v2, Lzh3/i;->INSTANCE:Lzh3/i;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lyh3/d;->INSTANCE:Lyh3/d;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lyh3/c;->INSTANCE:Lyh3/c;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lyh3/y;->INSTANCE:Lyh3/y;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lyh3/z;->INSTANCE:Lyh3/z;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lyh3/f;-><init>([Lyh3/i;)V

    sput-object v0, Lyh3/i;->j1:Lyh3/f;

    return-void
.end method


# virtual methods
.method public abstract a(Loh3/n;Lyh3/m;Lyh3/m;)Lyh3/h;
.end method
