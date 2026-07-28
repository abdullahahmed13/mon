.class public final synthetic Lq4/f;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final b:Lq4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lq4/f;

    const-class v2, Lq4/k;

    const-string v3, "<init>"

    const/4 v1, 0x0

    const-string v4, "<init>()V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lq4/f;->b:Lq4/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lq4/k;

    invoke-direct {v0}, Lq4/k;-><init>()V

    return-object v0
.end method
