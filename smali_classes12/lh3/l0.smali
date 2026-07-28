.class public final enum Llh3/l0;
.super Llh3/m0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "STRING"

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final toString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    sget-object v0, Llh3/e1;->CURRENT:Llh3/e1;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Llh3/e1;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
