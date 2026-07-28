.class public interface abstract Ldi3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/q;


# static fields
.field public static final I0:Lnet/bytebuddy/implementation/bytecode/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lnet/bytebuddy/implementation/bytecode/r;->ZERO:Lnet/bytebuddy/implementation/bytecode/r;

    invoke-virtual {v0}, Lnet/bytebuddy/implementation/bytecode/r;->b()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v0

    sput-object v0, Ldi3/c;->I0:Lnet/bytebuddy/implementation/bytecode/o;

    return-void
.end method


# virtual methods
.method public abstract j()I
.end method
