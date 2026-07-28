.class public final enum Lsh3/r;
.super Lsh3/s;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "FROZEN"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3;)Lsh3/w;
    .locals 2

    new-instance v0, Lsh3/u;

    sget-object v1, Lvh3/k0;->INSTANCE:Lvh3/k0;

    invoke-direct {v0, p1, v1}, Lsh3/u;-><init>(Lnet/bytebuddy/description/type/j3;Lvh3/k0;)V

    return-object v0
.end method
