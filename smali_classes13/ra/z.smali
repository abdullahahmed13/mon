.class public final synthetic Lra/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lbo/app/va;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lbo/app/va;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/z;->a:Lbo/app/va;

    iput-wide p2, p0, Lra/z;->b:J

    iput p4, p0, Lra/z;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, Lra/z;->b:J

    iget v2, p0, Lra/z;->c:I

    iget-object v3, p0, Lra/z;->a:Lbo/app/va;

    invoke-static {v3, v0, v1, v2}, Lbo/app/k5;->a(Lbo/app/va;JI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
