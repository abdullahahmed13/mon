.class public final Led0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# static fields
.field public static final a:Led0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Led0/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Led0/s;->a:Led0/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/io/IOException;

    const-string v1, "getMerchantRewardRate"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
