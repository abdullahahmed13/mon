.class public final Lbo/app/s9;
.super Lbo/app/od;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;Lbo/app/s6;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lbo/app/od;-><init>(Lcom/braze/models/outgoing/BrazeProperties;Lbo/app/s6;)V

    iput-object p1, p0, Lbo/app/s9;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "purchase"

    return-object v0
.end method
