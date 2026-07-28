.class public final Lsg3/q;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final f:Lsg3/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsg3/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    sput-object v0, Lsg3/q;->f:Lsg3/q;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    const-string v0, "There is more input to consume"

    return-object v0
.end method
